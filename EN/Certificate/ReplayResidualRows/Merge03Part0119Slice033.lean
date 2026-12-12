module

public import EN.Certificate.ReplayResidualRows.Merge02Part0238
public import EN.Certificate.ReplayResidualRows.Merge02Part0239
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩, mkRat (44942878286157) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 1, 2]⟩, mkRat (-2715575678365) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩, mkRat (63289904596969) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, mkRat (-8144008191561) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, mkRat (2519104398801) 1125899906842624),
  (⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩, mkRat (9686369116195) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩, mkRat (-9351202885973) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩, mkRat (17039946825381) 562949953421312),
  (⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩, mkRat (6064089466711) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-60517973210285) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, mkRat (-41722253615199) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩, mkRat (682856294987) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-119405497784569) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩, mkRat (-9202379845359) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩, mkRat (1737526005271) 140737488355328),
  (⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩, mkRat (24008520530343) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-60777329066423) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩, mkRat (38637226420877) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-70972153602595) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩, mkRat (296337361491343) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩, mkRat (11946691584861) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩, mkRat (285420112392385) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, mkRat (-17976728680639) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩, mkRat (4003076564237) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩, mkRat (6576511195803) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩, mkRat (-66237076425181) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩, mkRat (2919917904149) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-27603617734819) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-366914986468849) 4503599627370496),
  (⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-36390323230201) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-83278368347431) 562949953421312),
  (⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, mkRat (18409330998657) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-361314922367) 140737488355328),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-1031862873638709) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-60184732858849) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-1407026939351) 562949953421312),
  (⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-741892486845177) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩, mkRat (16270738937911) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩, mkRat (801643370797) 562949953421312),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (35033515656343) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩, mkRat (9528709625583) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-14655495232661) 562949953421312),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-164365055191825) 4503599627370496),
  (⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, mkRat (34426618995361) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩, mkRat (43554468561541) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-4303932005355) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩, mkRat (54576569848631) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, mkRat (4369992366005) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (531373867970431) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩, mkRat (1201825115441) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩, mkRat (1880164047903) 562949953421312),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (148433973950225) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩, mkRat (7286588679587) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩, mkRat (2063777238469) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-20677975498489) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-1524391392955) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩, mkRat (14112943144075) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 1, 1]⟩, mkRat (839468724535) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (162265034487637) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 2]⟩, mkRat (47926221069437) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (3442782402319) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (100320244008679) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩, mkRat (40120801274085) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 2, 1]⟩, mkRat (-260224777631) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (30492423233395) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 2]⟩, mkRat (32128757598377) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-2040483117933) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (89131062719669) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (-5685360906861) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 1, 1]⟩, mkRat (55568569685829) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (-18377655233493) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-355155240926323) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 1, 2]⟩, mkRat (27176408206501) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-672335576551241) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (15569021762557) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-46582446729263) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-225706370233135) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (9134407563525) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (8452108411437) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (86731635436297) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-914210034219) 1125899906842624),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (3782015361257) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (60183699266425) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (80916142452799) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (225771437543) 17592186044416),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (118066130532359) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (416154475311413) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (684256019431247) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (6121844533553) 281474976710656),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (-5542152978749) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (23942045057225) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (40180669566399) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (38528764767983) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (754129072213377) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows.length = 62 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 12810).take 52) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows).drop 10).take 52 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows).length = 12800 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24]
  have hpage : 10 + 52 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength25] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0238.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows) ([]) 12800 10 52 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge02Part0239Slice009.rows.length = 202 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0239.rows.drop 4742).take 68) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0239Slice009.rows).drop 134).take 68 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0239Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8]
  have hpage : 134 + 68 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0239Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0239.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0239Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice008.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0239Slice009.rows) ([]) 4608 134 68 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 120
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 12810).take 52) ((EN.Certificate.ReplayResidualRows.Merge02Part0239.rows.drop 4742).take 68) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033
