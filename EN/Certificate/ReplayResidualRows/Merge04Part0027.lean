module

public import EN.Certificate.ReplayResidualRows.Merge04Part0027Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0027Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0027Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0027Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0027Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0027Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0027Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0054.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0055.source
def schedule : List (ℕ × ℕ) := [(144, 392), (408, 117), (373, 164), (188, 336), (212, 300), (206, 324), (244, 265)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0027Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0027Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0027Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0027Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0027Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0027Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0027Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0054.rows EN.Certificate.ReplayResidualRows.Merge03Part0055.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0054.rows.drop 1775 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0055.rows.drop 1898 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0027Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0027Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0027Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0027Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0027Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0027Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0027Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0054.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0055.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0054.rows EN.Certificate.ReplayResidualRows.Merge03Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0055.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0054.rows EN.Certificate.ReplayResidualRows.Merge03Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0027
