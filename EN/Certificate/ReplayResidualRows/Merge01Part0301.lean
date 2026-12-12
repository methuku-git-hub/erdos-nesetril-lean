module

public import EN.Certificate.ReplayResidualRows.Merge01Part0301Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0301Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0301Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0301Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0301Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0301

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0602.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0603.source
def schedule : List (ℕ × ℕ) := [(142, 474), (241, 470), (330, 450), (363, 371), (237, 216)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0301Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0301Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0301Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0301Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0301Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0602.rows EN.Certificate.ReplayResidualRows.Merge00Part0603.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0602.rows.drop 1313 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0603.rows.drop 1981 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0301Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0301Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0301Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0301Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0301Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0602.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0603.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0602.rows EN.Certificate.ReplayResidualRows.Merge00Part0603.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0602.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0603.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0602.rows EN.Certificate.ReplayResidualRows.Merge00Part0603.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0301
