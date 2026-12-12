module

public import EN.Certificate.ReplayResidualRows.BlockSource180
public import EN.Certificate.ReplayResidualRows.BlockSource181

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0810

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource180.source ++ EN.Certificate.ReplayResidualRows.BlockSource181.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-2244938588597) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-227084941385) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (630343875453) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (995584457133) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (5036517584965) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (126553019141) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-2244938588597) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-227084941385) 1125899906842624),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (630343875453) 562949953421312),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (995584457133) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (5036517584965) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (126553019141) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource180.rows.length + EN.Certificate.ReplayResidualRows.BlockSource181.rows.length) EN.Certificate.ReplayResidualRows.BlockSource180.rows EN.Certificate.ReplayResidualRows.BlockSource181.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource180.checked.append EN.Certificate.ReplayResidualRows.BlockSource181.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource180.rows EN.Certificate.ReplayResidualRows.BlockSource181.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource180.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource181.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource180.rows EN.Certificate.ReplayResidualRows.BlockSource181.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0810
