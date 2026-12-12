module

public import EN.Certificate.ReplayResidualRows.Merge00Part0786
public import EN.Certificate.ReplayResidualRows.Merge00Part0787

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0393

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0786.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0787.source

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-6278586476057) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-7173747241357) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (6871521508585) 4503599627370496),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (21684087449195) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-6278586476057) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-7173747241357) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (6871521508585) 4503599627370496),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (21684087449195) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0786.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0787.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0786.rows EN.Certificate.ReplayResidualRows.Merge00Part0787.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0786.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0787.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0786.rows EN.Certificate.ReplayResidualRows.Merge00Part0787.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0786.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0787.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0786.rows EN.Certificate.ReplayResidualRows.Merge00Part0787.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0393
