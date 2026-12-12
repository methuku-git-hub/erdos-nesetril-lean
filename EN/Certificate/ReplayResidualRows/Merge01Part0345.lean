module

public import EN.Certificate.ReplayResidualRows.Merge01Part0345Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0345Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0345Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0345Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0345Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0345Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0345

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0690.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0691.source
def schedule : List (ℕ × ℕ) := [(325, 440), (402, 429), (376, 419), (438, 365), (392, 398), (381, 208)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0345Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0345Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0345Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0345Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0345Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0345Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0690.rows EN.Certificate.ReplayResidualRows.Merge00Part0691.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0690.rows.drop 2314 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0691.rows.drop 2259 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0345Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0345Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0345Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0345Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0345Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0345Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0690.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0691.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0690.rows EN.Certificate.ReplayResidualRows.Merge00Part0691.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0690.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0691.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0690.rows EN.Certificate.ReplayResidualRows.Merge00Part0691.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0345
