module

public import EN.Certificate.ReplayResidualRows.Merge02Part0165Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0165Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0165Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0165Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0165Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0330.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0331.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 49), (512, 279), (468, 264), (67, 49)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0165Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0165Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0165Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0165Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0165Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0330.rows EN.Certificate.ReplayResidualRows.Merge01Part0331.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0330.rows.drop 2071 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0331.rows.drop 641 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0165Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0165Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0165Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0165Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0165Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0330.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0331.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0330.rows EN.Certificate.ReplayResidualRows.Merge01Part0331.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0330.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0331.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0330.rows EN.Certificate.ReplayResidualRows.Merge01Part0331.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0165
