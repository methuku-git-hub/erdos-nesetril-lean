module

public import EN.Certificate.ReplayResidualRows.Merge01Part0468
public import EN.Certificate.ReplayResidualRows.Merge01Part0469
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-22554873819343) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩, mkRat (21989433490669) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-14922670607935) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩, mkRat (2112902569197) 562949953421312),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-979066642311) 2251799813685248),
  (⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩, mkRat (124825968621177) 4503599627370496),
  (⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, mkRat (16580988287337) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩, mkRat (-8050152833385) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩, mkRat (8336013095599) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, mkRat (1243514801991) 70368744177664),
  (⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, mkRat (35245828588457) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩, mkRat (11445298289477) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, mkRat (2404327372261) 562949953421312),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (12749840900193) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩, mkRat (60804539059285) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩, mkRat (1008577918319) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (3398045334729) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩, mkRat (11377909120961) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (28191171896657) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (217859856791669) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩, mkRat (11425233571533) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-6139615147905) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩, mkRat (28463912248371) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-424637839577) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (17539091330547) 4503599627370496),
  (⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩, mkRat (-24335384718831) 1125899906842624),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (5193345476715) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩, mkRat (-108324623256807) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩, mkRat (-78894688675445) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, mkRat (-450974530305409) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩, mkRat (-15120299355821) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩, mkRat (-93519136914919) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩, mkRat (28103548418713) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (-19733598548635) 562949953421312),
  (⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-26696605046533) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩, mkRat (-15281425577889) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩, mkRat (-18294966377713) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (49994390881071) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩, mkRat (-156453446183875) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (10020279500415) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩, mkRat (-109268714639015) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩, mkRat (-107514818674767) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (-70430591174423) 4503599627370496),
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (-4716786082379) 4503599627370496),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (45658967634841) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-39816602053739) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩, mkRat (9703429475985) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (128850782762351) 4503599627370496),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (14196929213461) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (51981928079783) 4503599627370496),
  (⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-217573802723175) 4503599627370496),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-304177800012035) 4503599627370496),
  (⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩, mkRat (2545747607415) 4503599627370496),
  (⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩, mkRat (-31628633084653) 4503599627370496),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-3809497284043) 140737488355328),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (19703305700179) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-7010617844507) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩, mkRat (-74250842827311) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (8539721723099) 1125899906842624),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-31236240604101) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-40739354983527) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-54718039123843) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-476666158171) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (3085896117263) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-32988363469881) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (28543383632879) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-30347707965589) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-3152426430271) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (5485722407157) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (-1098622695363) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (1825525779009) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (221049302803079) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (5887496933709) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (6880730063603) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (41429750215753) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-23645873555825) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (549770511237) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 1, 2]⟩, mkRat (13297658383119) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-32689805110147) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-19880919058249) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-25094476623857) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 2, 2]⟩, mkRat (122979568394615) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 1, 3]⟩, mkRat (75718825649801) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-1289575653797) 1125899906842624),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-246522270055661) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (-38860241712277) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (32997364148649) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (-49503119263493) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 1, 2]⟩, mkRat (71305793501547) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (9046272254959) 281474976710656),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-28355451143805) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 3, 1]⟩, mkRat (48425989125373) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 2, 2]⟩, mkRat (33765298143339) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (21773503503323) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 3]⟩, mkRat (193733619355989) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (42459893384001) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (17949574670815) 140737488355328),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (37055407704853) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (46128416341497) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (1087171864137) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (630457048807) 140737488355328)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows.length = 365 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 14155).take 34) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows).drop 331).take 34 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows).length = 13824 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26]
  have hpage : 331 + 34 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength27] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0468.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows) ([]) 13824 331 34 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 107
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 14155).take 34) ((EN.Certificate.ReplayResidualRows.Merge01Part0469.rows.drop 189).take 73) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice028
