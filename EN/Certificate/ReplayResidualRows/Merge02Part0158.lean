module

public import EN.Certificate.ReplayResidualRows.Merge02Part0158Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0158Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0158Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0158Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0158Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0158Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0158Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0158Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0158

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0316.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0317.source
def schedule : List (ℕ × ℕ) := [(31, 500), (45, 482), (78, 434), (26, 488), (106, 410), (249, 414), (436, 475), (271, 169)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0158Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0158Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0158Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0158Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0158Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0158Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0158Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0158Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0316.rows EN.Certificate.ReplayResidualRows.Merge01Part0317.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0316.rows.drop 1242 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0317.rows.drop 3372 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0158Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0158Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0158Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0158Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0158Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0158Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0158Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0158Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0316.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0317.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0316.rows EN.Certificate.ReplayResidualRows.Merge01Part0317.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0316.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0317.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0316.rows EN.Certificate.ReplayResidualRows.Merge01Part0317.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0158
