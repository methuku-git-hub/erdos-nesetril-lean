module

public import EN.Certificate.ReplayResidualRows.Merge01Part0359Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0359Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0359Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0359Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0359Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0359Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0359Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0359

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0718.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0719.source
def schedule : List (ℕ × ℕ) := [(409, 135), (481, 133), (497, 121), (509, 164), (512, 0), (367, 229), (333, 301)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0359Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0359Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0718.rows EN.Certificate.ReplayResidualRows.Merge00Part0719.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0718.rows.drop 3108 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0719.rows.drop 1083 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0359Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0359Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0359Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0359Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0359Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0359Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0359Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0718.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0719.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0718.rows EN.Certificate.ReplayResidualRows.Merge00Part0719.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0718.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0719.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0718.rows EN.Certificate.ReplayResidualRows.Merge00Part0719.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0359
