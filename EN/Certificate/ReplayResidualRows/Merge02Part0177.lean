module

public import EN.Certificate.ReplayResidualRows.Merge02Part0177Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0177Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0177Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0177Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0177Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0177Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0177Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0177Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0177Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0177

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0354.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0355.source
def schedule : List (ℕ × ℕ) := [(128, 435), (148, 416), (282, 293), (291, 266), (357, 230), (347, 270), (335, 393), (415, 272), (213, 196)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0177Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0177Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0177Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0177Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0177Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0177Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0177Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0177Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0177Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0354.rows EN.Certificate.ReplayResidualRows.Merge01Part0355.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0354.rows.drop 2516 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0355.rows.drop 2771 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0177Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0177Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0177Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0177Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0177Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0177Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0177Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0177Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0177Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0354.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0355.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0354.rows EN.Certificate.ReplayResidualRows.Merge01Part0355.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0354.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0355.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0354.rows EN.Certificate.ReplayResidualRows.Merge01Part0355.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0177
