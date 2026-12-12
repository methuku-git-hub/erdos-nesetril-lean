module

public import EN.Certificate.ReplayResidualRows.Merge02Part0119Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0119Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0119Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0119

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0238.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0239.source
def schedule : List (ℕ × ℕ) := [(280, 242), (269, 243), (95, 93)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0119Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0119Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0119Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0238.rows EN.Certificate.ReplayResidualRows.Merge01Part0239.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0238.rows.drop 644 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0239.rows.drop 578 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0119Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0119Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0119Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0238.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0239.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0238.rows EN.Certificate.ReplayResidualRows.Merge01Part0239.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0238.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0239.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0238.rows EN.Certificate.ReplayResidualRows.Merge01Part0239.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0119
