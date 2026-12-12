module

public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0023Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0046.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0047.source
def schedule : List (ℕ × ℕ) := [(216, 327), (191, 361), (324, 249), (267, 291), (220, 309), (291, 266), (287, 266), (251, 273), (235, 277), (269, 226)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0023Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0023Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0023Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0023Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0023Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0023Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0023Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0023Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0023Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0023Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0046.rows EN.Certificate.ReplayResidualRows.Merge03Part0047.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0046.rows.drop 2551 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0047.rows.drop 2845 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0023Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0046.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0047.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0046.rows EN.Certificate.ReplayResidualRows.Merge03Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0047.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0046.rows EN.Certificate.ReplayResidualRows.Merge03Part0047.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0023
