module

public import EN.Certificate.ReplayResidualRows.Merge02Part0156Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0156Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0156Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0156Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0156Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0156Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0156Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0156Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0156

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0312.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0313.source
def schedule : List (ℕ × ℕ) := [(50, 468), (137, 393), (177, 349), (153, 450), (263, 457), (363, 444), (366, 480), (157, 128)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0156Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0156Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0156Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0156Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0156Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0156Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0156Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0156Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0312.rows EN.Certificate.ReplayResidualRows.Merge01Part0313.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0312.rows.drop 1666 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0313.rows.drop 3169 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0156Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0156Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0156Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0156Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0156Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0156Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0156Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0156Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0312.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0313.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0312.rows EN.Certificate.ReplayResidualRows.Merge01Part0313.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0312.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0313.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0312.rows EN.Certificate.ReplayResidualRows.Merge01Part0313.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0156
