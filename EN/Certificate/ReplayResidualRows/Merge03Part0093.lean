module

public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0093Slice011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0186.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0187.source
def schedule : List (ℕ × ℕ) := [(190, 429), (344, 271), (196, 423), (448, 224), (429, 201), (476, 131), (460, 92), (453, 214), (499, 138), (512, 249), (512, 79), (123, 105)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0093Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0093Slice011.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0186.rows EN.Certificate.ReplayResidualRows.Merge02Part0187.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0186.rows.drop 4642 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0187.rows.drop 2556 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0093Slice011.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0186.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0187.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0186.rows EN.Certificate.ReplayResidualRows.Merge02Part0187.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0186.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0187.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0186.rows EN.Certificate.ReplayResidualRows.Merge02Part0187.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0093
