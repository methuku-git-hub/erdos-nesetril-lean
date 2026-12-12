module

public import EN.Certificate.ReplayResidualRows.Merge01Part0348Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0348Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0348Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0348Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0348Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0348Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0348Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0348Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0348

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0696.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0697.source
def schedule : List (ℕ × ℕ) := [(72, 443), (174, 451), (281, 253), (400, 133), (364, 221), (412, 130), (370, 287), (0, 21)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0348Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0348Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0348Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0348Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0348Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0348Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0348Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0348Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0696.rows EN.Certificate.ReplayResidualRows.Merge00Part0697.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0696.rows.drop 2073 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0697.rows.drop 1939 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0348Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0348Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0348Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0348Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0348Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0348Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0348Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0348Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0696.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0697.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0696.rows EN.Certificate.ReplayResidualRows.Merge00Part0697.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0696.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0697.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0696.rows EN.Certificate.ReplayResidualRows.Merge00Part0697.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0348
