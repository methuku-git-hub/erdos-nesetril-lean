module

public import EN.Certificate.ReplayResidualRows.Merge01Part0368
public import EN.Certificate.ReplayResidualRows.Merge01Part0369
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0184Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 2]⟩, mkRat (34725018553215) 4503599627370496),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-2292385507201926744699) 151115727451828646838272),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, mkRat (453451104984795326979631551495) 81129638414606681695789005144064),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-788875655638555153851) 302231454903657293676544),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩, mkRat (9616673975355) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-1068260749050977963043) 604462909807314587353088),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-76065279829251976276926287193) 20282409603651670423947251286016),
  (⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-71186077573345028385) 302231454903657293676544),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (38290236653867) 4503599627370496),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (2263790440986956986377) 302231454903657293676544),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (27127257540401876478949180125) 10141204801825835211973625643008),
  (⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-578172576781882438083) 302231454903657293676544),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-36252893846709) 4503599627370496),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (6660618861103387953199) 604462909807314587353088),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (56407557567104026953250540869) 20282409603651670423947251286016),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-94045640686763749893) 37778931862957161709568),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-51553602135395) 4503599627370496),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-1220511495373690231257) 151115727451828646838272),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-23701770659211701768926562439) 10141204801825835211973625643008),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (47200530820517972625) 151115727451828646838272),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (8751074934295) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-248908631489463012249) 151115727451828646838272),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (74887278814857060349108140375) 20282409603651670423947251286016),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (121921999844007164529) 302231454903657293676544),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 2]⟩, mkRat (34725018553215) 4503599627370496),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2292385507201926744699) 151115727451828646838272),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (453451104984795326979631551495) 81129638414606681695789005144064),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-788875655638555153851) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (9616673975355) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-1068260749050977963043) 604462909807314587353088),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-76065279829251976276926287193) 20282409603651670423947251286016),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-71186077573345028385) 302231454903657293676544),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (38290236653867) 4503599627370496),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (2263790440986956986377) 302231454903657293676544),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (27127257540401876478949180125) 10141204801825835211973625643008),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-578172576781882438083) 302231454903657293676544),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-36252893846709) 4503599627370496),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (6660618861103387953199) 604462909807314587353088),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (56407557567104026953250540869) 20282409603651670423947251286016),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-94045640686763749893) 37778931862957161709568),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-51553602135395) 4503599627370496),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-1220511495373690231257) 151115727451828646838272),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-23701770659211701768926562439) 10141204801825835211973625643008),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (47200530820517972625) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (8751074934295) 1125899906842624),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-248908631489463012249) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (74887278814857060349108140375) 20282409603651670423947251286016)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0368Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0368Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0368Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0368Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0368Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0368Slice005.rows.length = 276 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0368.rows.drop 2800).take 36) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0368Slice005.rows).drop 240).take 36 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0368Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4]
  have hpage : 240 + 36 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0368Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0368.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0368Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0368Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0368Slice005.rows) ([]) 2560 240 36 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0369Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0369Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0369Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0369Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0369Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0369Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0369Slice006.rows.length = 482 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0369.rows.drop 3531).take 23) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0369Slice006.rows).drop 459).take 23 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0369Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5]
  have hpage : 459 + 23 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0369Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0369.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0369Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0369Slice005.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0369Slice006.rows) ([]) 3072 459 23 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 59
    ((EN.Certificate.ReplayResidualRows.Merge01Part0368.rows.drop 2800).take 36) ((EN.Certificate.ReplayResidualRows.Merge01Part0369.rows.drop 3531).take 23) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0184Slice009
