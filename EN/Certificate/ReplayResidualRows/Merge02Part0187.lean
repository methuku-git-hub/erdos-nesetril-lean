module

public import EN.Certificate.ReplayResidualRows.Merge02Part0187Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0187Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0187Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0187Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0187Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0187

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0374.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0375.source
def schedule : List (ℕ × ℕ) := [(492, 24), (481, 35), (466, 60), (328, 197), (417, 244)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0187Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0187Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0187Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0187Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0187Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0374.rows EN.Certificate.ReplayResidualRows.Merge01Part0375.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0374.rows.drop 2184 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0375.rows.drop 560 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0187Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0187Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0187Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0187Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0187Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0374.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0375.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0374.rows EN.Certificate.ReplayResidualRows.Merge01Part0375.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0374.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0375.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0374.rows EN.Certificate.ReplayResidualRows.Merge01Part0375.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0187
