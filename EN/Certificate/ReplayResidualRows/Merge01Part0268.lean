module

public import EN.Certificate.ReplayResidualRows.Merge01Part0268Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0268Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0268

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0536.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0537.source
def schedule : List (ℕ × ℕ) := [(265, 296), (108, 103)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0268Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0268Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0536.rows EN.Certificate.ReplayResidualRows.Merge00Part0537.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0536.rows.drop 373 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0537.rows.drop 399 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0268Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0268Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0536.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0537.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0536.rows EN.Certificate.ReplayResidualRows.Merge00Part0537.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0536.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0537.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0536.rows EN.Certificate.ReplayResidualRows.Merge00Part0537.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0268
