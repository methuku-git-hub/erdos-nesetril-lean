module

public import EN.Certificate.ReplayResidualRows.Merge01Part0374Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0374Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0374Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0374Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0374Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0374

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0748.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0749.source
def schedule : List (ℕ × ℕ) := [(483, 200), (493, 82), (496, 53), (446, 111), (28, 114)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0374Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0374Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0374Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0374Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0374Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0748.rows EN.Certificate.ReplayResidualRows.Merge00Part0749.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0748.rows.drop 1946 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0749.rows.drop 560 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0374Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0374Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0374Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0374Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0374Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0748.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0749.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0748.rows EN.Certificate.ReplayResidualRows.Merge00Part0749.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0748.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0749.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0748.rows EN.Certificate.ReplayResidualRows.Merge00Part0749.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0374
