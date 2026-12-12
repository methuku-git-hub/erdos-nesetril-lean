module

public import EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0232

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0464.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0465.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (400, 241), (116, 122)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0464.rows EN.Certificate.ReplayResidualRows.Merge01Part0465.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0464.rows.drop 2564 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0465.rows.drop 363 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0464.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0465.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0464.rows EN.Certificate.ReplayResidualRows.Merge01Part0465.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0464.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0465.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0464.rows EN.Certificate.ReplayResidualRows.Merge01Part0465.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0232
