module

public import EN.Certificate.ReplayResidualRows.Merge02Part0191Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0191Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0191Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0191Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0191Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0191Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0191

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0382.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0383.source
def schedule : List (ℕ × ℕ) := [(509, 290), (512, 90), (512, 87), (508, 121), (511, 33), (310, 24)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0191Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0191Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0382.rows EN.Certificate.ReplayResidualRows.Merge01Part0383.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0382.rows.drop 2862 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0383.rows.drop 645 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0191Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0191Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0191Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0191Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0191Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0191Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0382.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0383.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0382.rows EN.Certificate.ReplayResidualRows.Merge01Part0383.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0382.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0383.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0382.rows EN.Certificate.ReplayResidualRows.Merge01Part0383.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0191
