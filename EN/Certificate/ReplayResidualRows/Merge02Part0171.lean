module

public import EN.Certificate.ReplayResidualRows.Merge02Part0171Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0171Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0171Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0171Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0171Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0171Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0171Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0171Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0171Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0171

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0342.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0343.source
def schedule : List (ℕ × ℕ) := [(248, 446), (388, 378), (314, 408), (339, 371), (365, 363), (353, 433), (363, 395), (381, 411), (123, 97)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0171Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0171Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0171Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0171Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0171Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0171Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0171Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0171Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0171Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0342.rows EN.Certificate.ReplayResidualRows.Merge01Part0343.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0342.rows.drop 2874 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0343.rows.drop 3302 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0171Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0171Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0171Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0171Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0171Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0171Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0171Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0171Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0171Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0342.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0343.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0342.rows EN.Certificate.ReplayResidualRows.Merge01Part0343.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0342.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0343.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0342.rows EN.Certificate.ReplayResidualRows.Merge01Part0343.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0171
