module

public import EN.Certificate.ReplayResidualRows.Merge01Part0300
public import EN.Certificate.ReplayResidualRows.Merge01Part0301

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0150Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 3, 0, 1, #[0, 0, 0]⟩, mkRat (1331194972290345970176303135201) 40564819207303340847894502572032),
  (⟨3, 3, 0, 0, #[2, 2, 0]⟩, mkRat (364422541953927) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (20999142820179) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 0, 2]⟩, mkRat (28666671574681) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (3231040816599) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (85382923072383) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (-13004940674615) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (20872664766255) 562949953421312),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (-97513590398871) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-126434426924796016073) 37778931862957161709568),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (929836638299) 562949953421312),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (6545653664278325309491) 302231454903657293676544),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (-15417700989002941564727) 604462909807314587353088),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (148387062263359) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (-1832510680111) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-840725609360259878139) 302231454903657293676544),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (98227588696253) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (-48550913531538314692179) 302231454903657293676544),
  (⟨3, 3, 0, 0, #[0, 0, 0]⟩, mkRat (87437816607740148183628118384753) 324518553658426726783156020576256)
]

theorem checked : mergeCollected replayPatternDescending 23
    ((EN.Certificate.ReplayResidualRows.Merge01Part0300.rows.drop 943).take 18) ((EN.Certificate.ReplayResidualRows.Merge01Part0301.rows.drop 2380).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0150Slice005
