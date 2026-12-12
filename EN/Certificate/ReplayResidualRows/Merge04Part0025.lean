module

public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0025Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0050.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0051.source
def schedule : List (ℕ × ℕ) := [(202, 340), (283, 288), (326, 214), (284, 262), (180, 348), (294, 244), (301, 232), (245, 276), (153, 360), (250, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0025Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0025Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0025Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0025Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0025Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0025Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0025Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0025Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0025Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0025Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0050.rows EN.Certificate.ReplayResidualRows.Merge03Part0051.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0050.rows.drop 2518 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0051.rows.drop 2564 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0025Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0050.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0051.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0050.rows EN.Certificate.ReplayResidualRows.Merge03Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0051.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0050.rows EN.Certificate.ReplayResidualRows.Merge03Part0051.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0025
