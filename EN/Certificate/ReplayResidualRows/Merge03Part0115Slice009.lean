module

public import EN.Certificate.ReplayResidualRows.Merge02Part0230
public import EN.Certificate.ReplayResidualRows.Merge02Part0231
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0115Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-115673561208063) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩, mkRat (-398030536687) 281474976710656),
  (⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, mkRat (-45206350161825) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (-149903129984245) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩, mkRat (-26038972239843) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩, mkRat (12778872963281) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩, mkRat (-59420663537225) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (-17631194483279) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩, mkRat (5163862240625) 562949953421312),
  (⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-61552673957065) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, mkRat (438192148695783) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩, mkRat (20646758792607) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (-440648691514133) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (-507827790234053) 4503599627370496),
  (⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩, mkRat (10743740781387) 562949953421312),
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (7200540732039) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (795595731044047) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩, mkRat (137733266771463) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩, mkRat (92988492795835) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-31564061868769) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (248608839088631) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩, mkRat (44627615238127) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-6856560758013) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (293635349411515) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩, mkRat (37039376436715) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-232828786149699) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (152702635870693) 1125899906842624),
  (⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-113084581027303) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, mkRat (14611457462253) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, mkRat (3042126650803) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-145196336472051) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-60721178587077) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-17990154367549) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-365182841353503) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-5265399689889) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (3312392047759) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-7249202858245) 281474976710656),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (68704410601963) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, mkRat (-2493989409395) 562949953421312),
  (⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩, mkRat (47641160464811) 2251799813685248),
  (⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, mkRat (40016885670301) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-3318205388257) 562949953421312),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (31941754795737) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (185115067148799) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩, mkRat (2083288589947) 281474976710656),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (137241547564145) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (27988683485499) 4503599627370496),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (3938596333913) 281474976710656),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-60519617019129) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (10084257460127) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (31050056092339) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (-35456882449343) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-22688069154937) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-6857699492439) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (782370098211) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (258775376357) 2251799813685248),
  (⟨3, 3, 0, 1, #[3, 0, 1]⟩, mkRat (9079189180351) 2251799813685248),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (9736262540455) 562949953421312),
  (⟨3, 3, 0, 1, #[2, 1, 1]⟩, mkRat (-8505568062947) 1125899906842624),
  (⟨3, 3, 0, 1, #[2, 0, 2]⟩, mkRat (16310739823865) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-561815321288269) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (27402217228613) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 1, 2]⟩, mkRat (-1179697469673) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (-141727499611569) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 0, 3]⟩, mkRat (57123480323) 70368744177664),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-59923276895401) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-12234119509813) 17592186044416),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (-31700426744551) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (-20940179007049) 1125899906842624),
  (⟨3, 3, 0, 0, #[3, 1, 0]⟩, mkRat (66804180189075) 4503599627370496),
  (⟨3, 3, 0, 0, #[3, 0, 1]⟩, mkRat (62741573488105) 2251799813685248),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (-1503971799703) 281474976710656),
  (⟨3, 3, 0, 0, #[2, 2, 0]⟩, mkRat (54363961184149) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 1, 1]⟩, mkRat (92503810636765) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (7504037174577) 140737488355328),
  (⟨3, 3, 0, 0, #[2, 0, 2]⟩, mkRat (27549252797069) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (317802963708693) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (-125842522357) 17592186044416),
  (⟨3, 3, 0, 0, #[1, 3, 0]⟩, mkRat (89812996071375) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (205684338034719) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (55405542586607) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 1, 2]⟩, mkRat (207532007865303) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (302946357321849) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (2860990395957645) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 0, 3]⟩, mkRat (17591205643623) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (188397990750715) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (542287646731835) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (3278827350573) 562949953421312),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (15154108636085) 2251799813685248),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (54249699413171) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (-17754969260525) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (-27270799445957) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 4]⟩, mkRat (4100865905677) 1125899906842624),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (1210563254687) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (26466742156809) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0230Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0230Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0230Slice002.rows.length = 295 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0230.rows.drop 1228).take 91) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0230Slice002.rows).drop 204).take 91 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0230Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0230Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 204 + 91 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0230Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0230.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0230Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0230Slice001.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0230Slice002.rows) ([]) 1024 204 91 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0231Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0231Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0231Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0231Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0231Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0231Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0231Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge02Part0231Slice007.rows.length = 490 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0231.rows.drop 4052).take 22) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0231Slice007.rows).drop 468).take 22 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0231Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6]
  have hpage : 468 + 22 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0231Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0231.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0231Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0231Slice006.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0231Slice007.rows) ([]) 3584 468 22 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 113
    ((EN.Certificate.ReplayResidualRows.Merge02Part0230.rows.drop 1228).take 91) ((EN.Certificate.ReplayResidualRows.Merge02Part0231.rows.drop 4052).take 22) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0115Slice009
