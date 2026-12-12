module

public import EN.Certificate.ReplayResidualRows.Merge01Part0373Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0373Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0373Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0373Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0373Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0373Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0373

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0746.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0747.source
def schedule : List (ℕ × ℕ) := [(254, 273), (312, 218), (373, 159), (356, 166), (263, 339), (292, 158)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0373Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0373Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0746.rows EN.Certificate.ReplayResidualRows.Merge00Part0747.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0746.rows.drop 1850 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0747.rows.drop 1313 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0373Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0373Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0373Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0373Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0373Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0373Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0746.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0747.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0746.rows EN.Certificate.ReplayResidualRows.Merge00Part0747.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0746.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0747.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0746.rows EN.Certificate.ReplayResidualRows.Merge00Part0747.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0373
