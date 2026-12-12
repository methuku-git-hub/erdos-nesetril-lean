module

public import EN.Certificate.ReplayResidualRows.Merge01Part0382Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0382Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0382Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0382Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0382Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0382Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0382

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0764.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0765.source
def schedule : List (ℕ × ℕ) := [(474, 497), (458, 447), (474, 410), (399, 355), (393, 340), (221, 97)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0382Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0382Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0382Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0382Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0382Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0382Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0764.rows EN.Certificate.ReplayResidualRows.Merge00Part0765.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0764.rows.drop 2419 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0765.rows.drop 2146 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0382Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0382Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0382Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0382Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0382Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0382Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0764.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0765.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0764.rows EN.Certificate.ReplayResidualRows.Merge00Part0765.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0764.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0765.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0764.rows EN.Certificate.ReplayResidualRows.Merge00Part0765.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0382
