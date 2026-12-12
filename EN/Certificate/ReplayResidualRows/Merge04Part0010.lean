module

public import EN.Certificate.ReplayResidualRows.Merge04Part0010Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0010Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0010Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0010Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0010Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0010Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0010Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0010Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0010Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0020.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0021.source
def schedule : List (ℕ × ℕ) := [(248, 272), (251, 267), (261, 270), (253, 276), (247, 279), (253, 276), (291, 257), (298, 263), (36, 6)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0010Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0010Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0010Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0010Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0010Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0010Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0010Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0010Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0010Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0020.rows EN.Certificate.ReplayResidualRows.Merge03Part0021.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0020.rows.drop 2138 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0021.rows.drop 2166 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0010Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0010Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0010Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0010Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0010Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0010Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0010Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0010Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0010Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0020.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0021.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0020.rows EN.Certificate.ReplayResidualRows.Merge03Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0021.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0020.rows EN.Certificate.ReplayResidualRows.Merge03Part0021.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0010
