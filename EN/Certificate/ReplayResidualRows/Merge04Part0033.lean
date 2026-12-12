module

public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0033Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0066.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0067.source
def schedule : List (ℕ × ℕ) := [(221, 387), (274, 298), (239, 286), (259, 298), (273, 243), (256, 260), (258, 257), (325, 189), (249, 265), (5, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0033Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0033Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0033Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0033Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0033Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0033Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0033Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0033Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0033Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0033Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0066.rows EN.Certificate.ReplayResidualRows.Merge03Part0067.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0066.rows.drop 2359 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0067.rows.drop 2483 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0033Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0066.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0067.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0066.rows EN.Certificate.ReplayResidualRows.Merge03Part0067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0066.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0067.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0066.rows EN.Certificate.ReplayResidualRows.Merge03Part0067.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0033
