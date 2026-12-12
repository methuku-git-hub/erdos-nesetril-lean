module

public import EN.Certificate.ReplayResidualRows.Merge00Part0934
public import EN.Certificate.ReplayResidualRows.Merge00Part0935

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0467Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (6313054597115) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-8045082495759) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (-1851074914565) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (2605426021207) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-21998429953881) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (59730373058653) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-321432937419023) 4503599627370496),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (46034156793243) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (8155341534329) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (34216001649927) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (119085003362761) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (-79001168441) 140737488355328),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (450693307131) 140737488355328),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (-6450292235369) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (57874128991727) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (52528994554857) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (300109709009077) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (1130911463727) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (33248170735233) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (-470728294835) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (91073935858811) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 26
    ((EN.Certificate.ReplayResidualRows.Merge00Part0934.rows.drop 412).take 15) ((EN.Certificate.ReplayResidualRows.Merge00Part0935.rows.drop 353).take 11) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0467Slice001
