module

public import EN.Certificate.ReplayResidualRows.Merge00Part0920
public import EN.Certificate.ReplayResidualRows.Merge00Part0921

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0460Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 3, 0, 0, #[2, 1, 1]⟩, mkRat (92503810636765) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (184393840499017) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 2]⟩, mkRat (27549252797069) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (439171206050367) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (-125842522357) 17592186044416),
  (⟨3, 3, 0, 0, #[1, 3, 0]⟩, mkRat (89812996071375) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (20922204053069) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (7536353399651) 281474976710656),
  (⟨3, 3, 0, 0, #[1, 1, 2]⟩, mkRat (67781223820903) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (219573758773691) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (1042493820509531) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 3]⟩, mkRat (17591205643623) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (259084871693421) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (436958871946915) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (3278827350573) 562949953421312),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (15154108636085) 2251799813685248),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (54249699413171) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (-17754969260525) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (-27270799445957) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 4]⟩, mkRat (4100865905677) 1125899906842624),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (1210563254687) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (26466742156809) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 24
    ((EN.Certificate.ReplayResidualRows.Merge00Part0920.rows.drop 63).take 11) ((EN.Certificate.ReplayResidualRows.Merge00Part0921.rows.drop 451).take 13) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0460Slice001
