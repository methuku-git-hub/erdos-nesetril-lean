module

public import EN.Certificate.ReplayResidualRows.Merge01Part0371Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0371Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0371Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0371Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0371Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0371Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0371Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0371Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0371

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0742.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0743.source
def schedule : List (ℕ × ℕ) := [(500, 274), (372, 422), (354, 442), (158, 512), (42, 470), (301, 353), (353, 437), (58, 48)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0371Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0371Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0371Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0371Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0371Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0371Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0371Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0371Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0742.rows EN.Certificate.ReplayResidualRows.Merge00Part0743.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0742.rows.drop 2138 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0743.rows.drop 2958 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0371Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0371Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0371Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0371Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0371Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0371Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0371Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0371Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0742.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0743.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0742.rows EN.Certificate.ReplayResidualRows.Merge00Part0743.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0742.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0743.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0742.rows EN.Certificate.ReplayResidualRows.Merge00Part0743.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0371
