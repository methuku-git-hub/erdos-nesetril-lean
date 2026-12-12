module

public import EN.Certificate.ReplayResidualRows.Merge02Part0155Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0155Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0155Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0155Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0155Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0155Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0155Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0155Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0155

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0310.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0311.source
def schedule : List (ℕ × ℕ) := [(135, 377), (55, 459), (0, 512), (161, 457), (248, 460), (301, 473), (433, 450), (10, 7)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0155Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0155Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0155Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0155Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0155Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0155Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0155Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0155Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0310.rows EN.Certificate.ReplayResidualRows.Merge01Part0311.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0310.rows.drop 1343 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0311.rows.drop 3195 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0155Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0155Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0155Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0155Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0155Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0155Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0155Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0155Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0310.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0311.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0310.rows EN.Certificate.ReplayResidualRows.Merge01Part0311.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0310.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0311.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0310.rows EN.Certificate.ReplayResidualRows.Merge01Part0311.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0155
