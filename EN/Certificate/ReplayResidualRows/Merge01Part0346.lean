module

public import EN.Certificate.ReplayResidualRows.Merge01Part0346Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0346Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0346Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0346Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0346Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0346Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0346Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0346Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0346

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0692.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0693.source
def schedule : List (ℕ × ℕ) := [(512, 344), (512, 407), (179, 452), (135, 477), (21, 491), (311, 342), (312, 474), (63, 55)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0346Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0346Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0346Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0346Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0346Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0346Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0346Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0346Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0692.rows EN.Certificate.ReplayResidualRows.Merge00Part0693.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0692.rows.drop 2045 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0693.rows.drop 3042 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0346Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0346Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0346Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0346Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0346Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0346Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0346Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0346Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0692.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0693.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0692.rows EN.Certificate.ReplayResidualRows.Merge00Part0693.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0692.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0693.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0692.rows EN.Certificate.ReplayResidualRows.Merge00Part0693.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0346
