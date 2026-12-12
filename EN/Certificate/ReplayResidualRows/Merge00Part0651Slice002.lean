module

public import EN.Certificate.ReplayResidualRows.BlockSource030Rows048Count008
public import EN.Certificate.ReplayResidualRows.BlockSource030Rows056Count008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0651Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (-16851096255713) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 1, 1]⟩, mkRat (169315149397) 140737488355328),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (-4425655935565) 281474976710656),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-31401305185135) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 1, 2]⟩, mkRat (-22729144847385) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-52745241293615) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (8868413384695) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (46593789442047) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (3019090077385) 281474976710656),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (1576930627631) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (-2805043877075) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-10829654712461) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-7138464472357) 1125899906842624),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (153496589238337) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (377304480353) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (32291654117141) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (34282497318933) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-2708992567967) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (4107705595625) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (33242510930855) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (-1048097096037) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (-2364862251319) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (8972713936217) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 30
    ((EN.Certificate.ReplayResidualRows.BlockSource030Rows048Count008.rows.drop 858).take 18) ((EN.Certificate.ReplayResidualRows.BlockSource030Rows056Count008.rows.drop 745).take 12) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0651Slice002
