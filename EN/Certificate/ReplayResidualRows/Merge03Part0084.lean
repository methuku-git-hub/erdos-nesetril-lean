module

public import EN.Certificate.ReplayResidualRows.Merge03Part0084Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0084Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0084Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0084Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0084Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0084Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0168.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0169.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (79, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0084Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0084Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0084Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0084Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0084Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0084Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0168.rows EN.Certificate.ReplayResidualRows.Merge02Part0169.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0168.rows.drop 2639 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0169.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0084Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0084Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0084Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0084Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0084Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0084Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0168.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0169.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0168.rows EN.Certificate.ReplayResidualRows.Merge02Part0169.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0169.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0168.rows EN.Certificate.ReplayResidualRows.Merge02Part0169.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0084
