module

public import EN.Certificate.ReplayResidualRows.Merge02Part0100Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0100Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0100Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0100

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0200.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0201.source
def schedule : List (ℕ × ℕ) := [(264, 276), (277, 272), (181, 183)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0100Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0100Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0100Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0200.rows EN.Certificate.ReplayResidualRows.Merge01Part0201.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0200.rows.drop 722 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0201.rows.drop 731 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0100Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0100Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0100Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0200.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0201.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0200.rows EN.Certificate.ReplayResidualRows.Merge01Part0201.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0200.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0201.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0200.rows EN.Certificate.ReplayResidualRows.Merge01Part0201.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0100
