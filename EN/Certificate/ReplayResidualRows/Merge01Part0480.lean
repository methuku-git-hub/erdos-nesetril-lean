module

public import EN.Certificate.ReplayResidualRows.Merge01Part0480Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0480Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0480Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0480Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0480Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0480Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0480Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0480

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0960.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0961.source
def schedule : List (ℕ × ℕ) := [(248, 391), (337, 302), (373, 235), (316, 360), (318, 257), (318, 212), (212, 123)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0480Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0480Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0480Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0480Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0480Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0480Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0480Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0960.rows EN.Certificate.ReplayResidualRows.Merge00Part0961.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0960.rows.drop 2122 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0961.rows.drop 1880 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0480Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0480Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0480Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0480Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0480Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0480Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0480Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0960.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0961.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0960.rows EN.Certificate.ReplayResidualRows.Merge00Part0961.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0960.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0961.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0960.rows EN.Certificate.ReplayResidualRows.Merge00Part0961.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0480
