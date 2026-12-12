module

public import EN.Certificate.ReplayResidualRows.Merge01Part0369Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0369Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0369Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0369Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0369Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0369Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0369Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0369

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0738.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0739.source
def schedule : List (ℕ × ℕ) := [(487, 172), (488, 128), (486, 120), (487, 93), (494, 81), (456, 224), (281, 389)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0369Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0738.rows EN.Certificate.ReplayResidualRows.Merge00Part0739.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0738.rows.drop 3179 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0739.rows.drop 1207 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0369Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0369Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0369Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0369Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0369Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0369Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0369Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0738.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0739.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0738.rows EN.Certificate.ReplayResidualRows.Merge00Part0739.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0738.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0739.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0738.rows EN.Certificate.ReplayResidualRows.Merge00Part0739.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0369
