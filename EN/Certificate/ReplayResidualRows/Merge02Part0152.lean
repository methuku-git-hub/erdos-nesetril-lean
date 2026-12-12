module

public import EN.Certificate.ReplayResidualRows.Merge02Part0152Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0152Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0152Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0152Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0152Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0152Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0152Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0152Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0152

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0304.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0305.source
def schedule : List (ℕ × ℕ) := [(32, 499), (45, 486), (49, 483), (127, 486), (270, 489), (289, 479), (441, 435), (33, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0152Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0152Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0152Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0152Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0152Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0152Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0152Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0152Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0304.rows EN.Certificate.ReplayResidualRows.Merge01Part0305.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0304.rows.drop 1286 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0305.rows.drop 3357 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0152Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0152Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0152Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0152Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0152Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0152Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0152Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0152Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0304.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0305.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0304.rows EN.Certificate.ReplayResidualRows.Merge01Part0305.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0304.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0305.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0304.rows EN.Certificate.ReplayResidualRows.Merge01Part0305.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0152
