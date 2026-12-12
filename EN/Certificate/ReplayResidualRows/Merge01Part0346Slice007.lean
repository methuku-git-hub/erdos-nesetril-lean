module

public import EN.Certificate.ReplayResidualRows.Merge00Part0692
public import EN.Certificate.ReplayResidualRows.Merge00Part0693
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0346Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-5452867330167) 1125899906842624),
  (⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-182678266807433775208919241175) 5070602400912917605986812821504),
  (⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-72810191066541) 4503599627370496),
  (⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (304270548075945794911) 302231454903657293676544),
  (⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-97905631858185) 4503599627370496),
  (⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, mkRat (1024974403194608989941) 75557863725914323419136),
  (⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-334744747632002433999) 18889465931478580854784),
  (⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-5504056504851) 1125899906842624),
  (⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, mkRat (4393976821056281653684278243) 39614081257132168796771975168),
  (⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-5138572656644978310669) 151115727451828646838272),
  (⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-18158550334543655249031) 151115727451828646838272),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (1040632452771) 140737488355328),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-23418522245895) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-2637025049998415814456291130761) 10141204801825835211973625643008),
  (⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-5595847304951694513177) 75557863725914323419136),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-17128136304713) 1125899906842624),
  (⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-643582551550870045515570019305) 5070602400912917605986812821504),
  (⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, mkRat (53518151325473) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-942527477774232772695) 151115727451828646838272),
  (⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (44888324046935) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (2389990477922189444757) 75557863725914323419136),
  (⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (42621119999) 17592186044416),
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-546398886362908663737) 37778931862957161709568),
  (⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (38333125882379) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (3549200923063779046791) 75557863725914323419136),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-29350244944447044275385) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-39966414864759) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-2675092421193033594753) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-5042843637503083815585) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-175166453544543672674649878601) 633825300114114700748351602688),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-97905631858185) 4503599627370496),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-334744747632002433999) 18889465931478580854784),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-5711589572287401229245) 151115727451828646838272),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (233139618393310725284733738921) 5070602400912917605986812821504),
  (⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (13709162569363) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (3512726565885188518775) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-120173226348480779805625546161) 10141204801825835211973625643008),
  (⟨5, 187, 5, 7, #[0, 1, 1, 0, 0]⟩, mkRat (16736472884937) 281474976710656),
  (⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, mkRat (5028856938745250698815) 37778931862957161709568),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, mkRat (1913117191623642344719133134107) 20282409603651670423947251286016),
  (⟨5, 187, 3, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-48256063626813) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-24413489265293944502325) 302231454903657293676544),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-1566757263209654885733) 302231454903657293676544),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-2263314338375125401716731194723) 20282409603651670423947251286016),
  (⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩, mkRat (7080673270251) 2251799813685248),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩, mkRat (734594474297911477099) 151115727451828646838272),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (3069084338202677326771167807131) 81129638414606681695789005144064),
  (⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (131716526630255) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (11364689111456221939671) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (2160733617979610232195) 18889465931478580854784),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (1006833177106230031706468748519) 5070602400912917605986812821504),
  (⟨5, 187, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-27673002585801) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-3320854525294606173313) 75557863725914323419136),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (419487480960817672221) 18889465931478580854784),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-280226375101419653285131524135) 2535301200456458802993406410752),
  (⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (105314612158279) 4503599627370496),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1331398108203856748601) 18889465931478580854784),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (2726258858148378863447386824393) 20282409603651670423947251286016),
  (⟨5, 62, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (16736472884937) 281474976710656),
  (⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (5028856938745250698815) 37778931862957161709568),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (1913117191623642344719133134107) 20282409603651670423947251286016),
  (⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-48256063626813) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-24413489265293944502325) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-1566757263209654885733) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-2263314338375125401716731194723) 20282409603651670423947251286016),
  (⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (7080673270251) 2251799813685248),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (734594474297911477099) 151115727451828646838272),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (3069084338202677326771167807131) 81129638414606681695789005144064),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (131716526630255) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (11364689111456221939671) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (2160733617979610232195) 18889465931478580854784),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (1006833177106230031706468748519) 5070602400912917605986812821504),
  (⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-27673002585801) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-3320854525294606173313) 75557863725914323419136),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (419487480960817672221) 18889465931478580854784),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-280226375101419653285131524135) 2535301200456458802993406410752),
  (⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (105314612158279) 4503599627370496),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (1331398108203856748601) 18889465931478580854784),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (2726258858148378863447386824393) 20282409603651670423947251286016)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0692Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0692Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0692Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0692Slice003.rows.length = 509 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0692.rows.drop 1982).take 63) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0692Slice003.rows).drop 446).take 63 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0692Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0692Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0692Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 446 + 63 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0692Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0692.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0692Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0692Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0692Slice002.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0692Slice003.rows) ([]) 1536 446 63 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0693Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0693Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0693Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0693Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0693Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0693Slice005.rows.length = 482 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0693.rows.drop 2987).take 55) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0693Slice005.rows).drop 427).take 55 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0693Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 427 + 55 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0693Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0693.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0693Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0693Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0693Slice005.rows) ([]) 2560 427 55 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 118
    ((EN.Certificate.ReplayResidualRows.Merge00Part0692.rows.drop 1982).take 63) ((EN.Certificate.ReplayResidualRows.Merge00Part0693.rows.drop 2987).take 55) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0346Slice007
