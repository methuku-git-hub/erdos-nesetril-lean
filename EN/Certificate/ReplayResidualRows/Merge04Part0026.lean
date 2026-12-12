module

public import EN.Certificate.ReplayResidualRows.Merge04Part0026Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0026Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0026Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0026Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0026Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0026Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0026Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0026Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0026Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0052.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0053.source
def schedule : List (ℕ × ℕ) := [(263, 350), (322, 246), (327, 222), (249, 285), (264, 252), (317, 196), (281, 231), (226, 288), (281, 110)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0026Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0026Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0026Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0026Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0026Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0026Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0026Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0026Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0026Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0052.rows EN.Certificate.ReplayResidualRows.Merge03Part0053.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0052.rows.drop 2530 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0053.rows.drop 2180 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0026Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0026Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0026Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0026Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0026Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0026Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0026Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0026Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0026Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0052.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0053.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0052.rows EN.Certificate.ReplayResidualRows.Merge03Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0053.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0052.rows EN.Certificate.ReplayResidualRows.Merge03Part0053.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0026
