module

public import EN.Certificate.ReplayResidualRows.Merge04Part0047Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0047Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0047Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0047Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0047Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0047Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0047Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0094.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0095.source
def schedule : List (ℕ × ℕ) := [(0, 512), (255, 512), (290, 512), (272, 509), (314, 512), (373, 502), (127, 114)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0047Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0047Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0047Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0047Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0047Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0047Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0047Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0094.rows EN.Certificate.ReplayResidualRows.Merge03Part0095.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0094.rows.drop 1631 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0095.rows.drop 3173 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0047Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0047Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0047Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0047Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0047Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0047Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0047Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0094.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0095.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0094.rows EN.Certificate.ReplayResidualRows.Merge03Part0095.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0094.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0095.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0094.rows EN.Certificate.ReplayResidualRows.Merge03Part0095.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0047
