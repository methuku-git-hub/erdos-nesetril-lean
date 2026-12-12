module

public import EN.Certificate.ReplayResidualRows.Merge02Part0181Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0181Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0181Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0181Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0181Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0181Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0181Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0181

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0362.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0363.source
def schedule : List (ℕ × ℕ) := [(512, 0), (440, 72), (57, 455), (50, 462), (75, 437), (40, 472), (39, 394)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0181Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0181Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0181Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0181Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0181Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0181Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0181Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0362.rows EN.Certificate.ReplayResidualRows.Merge01Part0363.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0362.rows.drop 1213 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0363.rows.drop 2292 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0181Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0181Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0181Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0181Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0181Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0181Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0181Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0362.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0363.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0362.rows EN.Certificate.ReplayResidualRows.Merge01Part0363.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0362.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0363.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0362.rows EN.Certificate.ReplayResidualRows.Merge01Part0363.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0181
