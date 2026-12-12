module

public import EN.Certificate.ReplayResidualRows.Merge00Part0892
public import EN.Certificate.ReplayResidualRows.Merge00Part0893

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0446

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0892.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0893.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-426605231) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-39519009713) 140737488355328),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (550674915073) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (292174516701) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (550548778933) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (1195711869613) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-426605231) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-39519009713) 140737488355328),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (550674915073) 4503599627370496),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (292174516701) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (550548778933) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (1195711869613) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0892.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0893.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0892.rows EN.Certificate.ReplayResidualRows.Merge00Part0893.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0892.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0893.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0892.rows EN.Certificate.ReplayResidualRows.Merge00Part0893.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0892.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0893.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0892.rows EN.Certificate.ReplayResidualRows.Merge00Part0893.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0446
