module

public import EN.Certificate.ReplayResidualRows.Merge04Part0008Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0008Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0008Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0008Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0008Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0008Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0008Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0016.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0017.source
def schedule : List (ℕ × ℕ) := [(218, 316), (336, 201), (300, 232), (267, 248), (251, 275), (260, 258), (58, 86)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0008Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0008Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0008Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0008Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0008Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0008Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0016.rows EN.Certificate.ReplayResidualRows.Merge03Part0017.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0016.rows.drop 1690 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0017.rows.drop 1616 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0008Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0008Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0008Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0008Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0008Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0008Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0008Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0016.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0017.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0016.rows EN.Certificate.ReplayResidualRows.Merge03Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0017.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0016.rows EN.Certificate.ReplayResidualRows.Merge03Part0017.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0008
