module

public import EN.Certificate.ReplayResidualRows.Merge05Part0020
public import EN.Certificate.ReplayResidualRows.Merge05Part0021
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0010Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (9143613966525) 562949953421312),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (99360517733543) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-1110160799342223) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-4061370553574431) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (-1689046339045) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (3440098979127) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-131530470658527) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-330343317219631) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 4]⟩, mkRat (-4848614248757) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (47666399793879) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (608833220627) 35184372088832),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-2050972195409939) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 0]⟩, mkRat (-680609074583263) 1125899906842624),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (260443029291059) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (2531927796191) 140737488355328),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (23372543287553) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (1001275174316069) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (8040804458475) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (14675766060921) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (203561127288061) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 4, 0]⟩, mkRat (541978016611139) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (8795241770223) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (103382780920677) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (211936453855481) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (25869820485149) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (617760332617625) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (-7614364838829) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (-2638919217555) 35184372088832),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (-84067127050729) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (7182523059547559) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 4]⟩, mkRat (38161954621151) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (-37338134527903) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (40644642450437) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (-6375935626135) 70368744177664),
  (⟨3, 7, 0, 0, #[0, 0, 0]⟩, mkRat (4708042916139623) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge05Part0020Slice013.rows.length = 408 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0020.rows.drop 7029).take 35) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0020Slice013.rows).drop 373).take 35 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge05Part0020Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice012.rows).length = 6656 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12]
  have hpage : 373 + 35 ≤ (EN.Certificate.ReplayResidualRows.Merge05Part0020Slice013.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength13] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0020.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge05Part0020Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0020Slice012.rows) (EN.Certificate.ReplayResidualRows.Merge05Part0020Slice013.rows) ([]) 6656 373 35 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 35
    ((EN.Certificate.ReplayResidualRows.Merge05Part0020.rows.drop 7029).take 35) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0010Slice036
