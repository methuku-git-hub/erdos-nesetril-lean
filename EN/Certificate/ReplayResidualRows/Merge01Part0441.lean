module

public import EN.Certificate.ReplayResidualRows.Merge00Part0882
public import EN.Certificate.ReplayResidualRows.Merge00Part0883

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0441

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0882.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0883.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-523106507873) 281474976710656),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-1760706317785) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (73973919141) 70368744177664),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (1139822071785) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (4734891081709) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (2341882681345) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-523106507873) 281474976710656),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-1760706317785) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (73973919141) 70368744177664),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (1139822071785) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (4734891081709) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (2341882681345) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0882.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0883.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0882.rows EN.Certificate.ReplayResidualRows.Merge00Part0883.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0882.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0883.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0882.rows EN.Certificate.ReplayResidualRows.Merge00Part0883.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0882.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0883.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0882.rows EN.Certificate.ReplayResidualRows.Merge00Part0883.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0441
