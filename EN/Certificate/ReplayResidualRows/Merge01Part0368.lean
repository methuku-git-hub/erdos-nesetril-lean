module

public import EN.Certificate.ReplayResidualRows.Merge01Part0368Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0368Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0368Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0368Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0368Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0368Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0368

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0736.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0737.source
def schedule : List (ℕ × ℕ) := [(161, 424), (212, 319), (292, 242), (169, 372), (280, 301), (155, 143)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0368Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0736.rows EN.Certificate.ReplayResidualRows.Merge00Part0737.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0736.rows.drop 1269 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0737.rows.drop 1801 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0368Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0368Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0368Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0368Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0368Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0368Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0736.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0737.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0736.rows EN.Certificate.ReplayResidualRows.Merge00Part0737.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0736.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0737.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0736.rows EN.Certificate.ReplayResidualRows.Merge00Part0737.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0368
