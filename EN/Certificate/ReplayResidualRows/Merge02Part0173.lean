module

public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0173Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0173

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0346.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0347.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 48), (353, 307), (389, 185), (324, 303), (272, 343), (321, 331), (353, 277), (318, 412), (309, 397)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0173Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0173Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0173Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0173Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0173Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0173Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0173Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0173Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0173Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0173Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0346.rows EN.Certificate.ReplayResidualRows.Merge01Part0347.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0346.rows.drop 3663 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0347.rows.drop 2603 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0173Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0346.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0347.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0346.rows EN.Certificate.ReplayResidualRows.Merge01Part0347.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0346.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0347.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0346.rows EN.Certificate.ReplayResidualRows.Merge01Part0347.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0173
