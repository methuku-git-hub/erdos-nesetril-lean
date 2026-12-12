module

public import EN.Certificate.ReplayResidualRows.BlockSource109Upper
public import EN.Certificate.ReplayResidualRows.BlockSource110
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0765Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-19421476788415609958745) 151115727451828646838272),
  (⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-14316211723372075998435) 151115727451828646838272),
  (⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-2657671402544786475787369139487) 10141204801825835211973625643008),
  (⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, mkRat (-146722904021093) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, mkRat (-340430368883345) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-88073888816437) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-967574990187551) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (-814421244055147) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-75822545945063) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-19541457778171) 281474976710656),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-328122387813777) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, mkRat (-33908298463111) 1125899906842624),
  (⟨4, 31, 1, 3, #[1, 1, 0, 0]⟩, mkRat (-20123596534867) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩, mkRat (-451102182645) 281474976710656),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (108276889036167) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (-271087093759369) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (63874527131875) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (38780248189711) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (-111337531819891) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (198368486004609) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (-83184873196899) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (-555085103377217) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩, mkRat (-76110946711075) 2251799813685248),
  (⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, mkRat (-9300075422529) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, mkRat (-5841064705621) 562949953421312),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (141857959372325) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (133960418010077) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-20075182705473) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-7109664012851) 562949953421312),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-96644776483283) 562949953421312),
  (⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩, mkRat (11720574629821) 281474976710656),
  (⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩, mkRat (151281524206233) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (202298115687111) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩, mkRat (-675609824811043) 2251799813685248),
  (⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩, mkRat (584485615615957) 4503599627370496),
  (⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, mkRat (11725821648197) 281474976710656),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (6132580017845) 35184372088832),
  (⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, mkRat (4990449012645) 140737488355328),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (14586145933975) 140737488355328),
  (⟨4, 31, 1, 1, #[0, 2, 0, 0]⟩, mkRat (556864418301529) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (73698237374323) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩, mkRat (75522928016221) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (63810929757183) 281474976710656),
  (⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩, mkRat (598873912840045) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-843808528199) 562949953421312),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (111590579086951) 562949953421312),
  (⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩, mkRat (705430374366179) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩, mkRat (323606369762359) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩, mkRat (527383484998593) 1125899906842624),
  (⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, mkRat (16974800416057) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (31822858289) 8796093022208),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (84353309236753) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-121502393527827) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (46381276209939) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩, mkRat (-29704369004181) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩, mkRat (3917072256127) 70368744177664),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (-45139609788751) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (-20450082381993) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩, mkRat (128626870800737) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-131382401412393) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (141823275753057) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-17589413440271) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-413133392133559) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-32821828085839) 562949953421312),
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (920063472443) 281474976710656),
  (⟨4, 31, 0, 0, #[0, 2, 0, 0]⟩, mkRat (86657760346319) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (13493301698611) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (44513669250013) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-22663321611199) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩, mkRat (114233392727009) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (4498140763513) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩, mkRat (34215745937607) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (209575646513945) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (-121856453880577) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (2997804550457) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-164201195303067) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (9940183595532814820277) 75557863725914323419136),
  (⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩, mkRat (182918821261841692539416638461) 5070602400912917605986812821504),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (86857065471509) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (291345862414789) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-29267193292835) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-18380313597992306788065) 151115727451828646838272),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (-9501194901381) 562949953421312),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (-20705594764495) 562949953421312),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-38891629292792053896807) 151115727451828646838272),
  (⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, mkRat (-125710798837405) 562949953421312),
  (⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, mkRat (-149615246120503) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (-4457190486815840767623) 37778931862957161709568),
  (⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩, mkRat (-474492174127152813365272714539) 10141204801825835211973625643008),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (251958593358891) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-193017865101609) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩, mkRat (141819688836433) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (899413411110667) 4503599627370496),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-24700504995631) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (-16422720765522030401043) 151115727451828646838272),
  (⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩, mkRat (536644136687095) 2251799813685248),
  (⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, mkRat (2749384439828019021915) 37778931862957161709568),
  (⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩, mkRat (4138902182312933625552339529839) 20282409603651670423947251286016)
]

-- Residual merge page-window format v2
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000Slice001.rows.length = 406 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource109Upper.rows.drop 889).take 29) =
      ((EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000Slice001.rows).drop 377).take 29 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 377 + 29 ≤ (EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.BlockSource109Upper.rows, EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000Slice000.rows) (EN.Certificate.ReplayResidualRows.Block109UpperMerge06Part0000Slice001.rows) ([]) 512 377 29 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice003.rows.length = 170 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource110.rows.drop 1637).take 69) =
      ((EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice003.rows).drop 101).take 69 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 101 + 69 ≤ (EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.BlockSource110.rows, EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice002.rows) (EN.Certificate.ReplayResidualRows.Block110UpperMerge07Part0000Slice003.rows) ([]) 1536 101 69 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 98
    ((EN.Certificate.ReplayResidualRows.BlockSource109Upper.rows.drop 889).take 29) ((EN.Certificate.ReplayResidualRows.BlockSource110.rows.drop 1637).take 69) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0765Slice004
