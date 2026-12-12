module

public import EN.Certificate.ReplayResidualRows.Merge03Part0069Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0069Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0069Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0069Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0069Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0138.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0139.source
def schedule : List (ℕ × ℕ) := [(248, 306), (201, 328), (238, 277), (215, 297), (97, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0069Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0069Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0069Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0069Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0069Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0138.rows EN.Certificate.ReplayResidualRows.Merge02Part0139.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0138.rows.drop 999 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0139.rows.drop 1208 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0069Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0069Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0069Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0069Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0069Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0138.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0139.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0138.rows EN.Certificate.ReplayResidualRows.Merge02Part0139.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0138.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0139.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0138.rows EN.Certificate.ReplayResidualRows.Merge02Part0139.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0069
