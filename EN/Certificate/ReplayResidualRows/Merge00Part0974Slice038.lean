module

public import EN.Certificate.ReplayResidualRows.BlockSource343
public import EN.Certificate.ReplayResidualRows.BlockSource344
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0974Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (67892620721421) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-39497293279295) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (51201088410209) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (74317092818387) 4503599627370496),
  (⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-49577296418815) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (38415236326309) 562949953421312),
  (⟨5, 220, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-99004748607339) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (334548380078381) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (16045065171331) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-41171387803491) 562949953421312),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (200951589837305) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-11140362399738127233029) 9444732965739290427392),
  (⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (335103960658249) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (12746341537039) 140737488355328),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-200061518994609) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-28841440232724838448471) 75557863725914323419136),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-83100462071853) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-120212703660089276461503) 302231454903657293676544),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-23972207210834770719868300637919) 20282409603651670423947251286016),
  (⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (290518129866859) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-29691175800265) 562949953421312),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (721677638150033) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (64893448885809808360079) 302231454903657293676544),
  (⟨5, 220, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (32565096044877) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (125467270495461) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (166320630446495) 1125899906842624),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-337670522126633) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-54955119652583593846439) 75557863725914323419136),
  (⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-19951456861851) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (307003752234961) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-63992818702035623936557) 151115727451828646838272),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-3911952780371108757878457467331) 10141204801825835211973625643008),
  (⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (219244339182685) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (466112116411731) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (3323263721861) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-55699211597455) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-13386240982803924528395) 75557863725914323419136),
  (⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (130739491009609) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-65643281213757) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (1483064317462563) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-47394777898677) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (96679491573220332685881) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (319195961006745) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (36077134378717862226021) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (97095897680425496050496737094809) 40564819207303340847894502572032)
]

-- Residual merge page-window format v2
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice008.rows.length = 286 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource343.rows.drop 4343).take 39) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice008.rows).drop 247).take 39 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice007.rows).length = 4096 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7]
  have hpage : 247 + 39 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice008.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength8] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.BlockSource343.rows, EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice007.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge08Part0000Slice008.rows) ([]) 4096 247 39 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice034.rows.length = 509 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource344.rows.drop 17911).take 6) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice034.rows).drop 503).take 6 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice033.rows).length = 17408 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33]
  have hpage : 503 + 6 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice034.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength34] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.BlockSource344.rows, EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice033.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge08Part0000Slice034.rows) ([]) 17408 503 6 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 45
    ((EN.Certificate.ReplayResidualRows.BlockSource343.rows.drop 4343).take 39) ((EN.Certificate.ReplayResidualRows.BlockSource344.rows.drop 17911).take 6) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0974Slice038
