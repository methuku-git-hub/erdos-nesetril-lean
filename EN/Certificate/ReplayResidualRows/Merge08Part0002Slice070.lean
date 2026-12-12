module

public import EN.Certificate.ReplayResidualRows.Merge07Part0004
public import EN.Certificate.ReplayResidualRows.Merge07Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (5387483956035759) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (-7614364838829) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (-119704158958555) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (-235977806620265) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (575346251060782938321789) 302231454903657293676544),
  (⟨3, 7, 0, 0, #[0, 0, 4]⟩, mkRat (38161954621151) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (61694061996551) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (916982078844269) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (-81872756246270080320691) 604462909807314587353088),
  (⟨3, 7, 0, 0, #[0, 0, 0]⟩, mkRat (289708559992066755162279) 302231454903657293676544),
  (⟨3, 3, 0, 1, #[4, 0, 0]⟩, mkRat (5206890780747) 562949953421312),
  (⟨3, 3, 0, 1, #[3, 0, 1]⟩, mkRat (-53681883920417) 1125899906842624),
  (⟨3, 3, 0, 1, #[3, 0, 0]⟩, mkRat (1006479746784265) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 1, 1]⟩, mkRat (35306000592495) 1125899906842624),
  (⟨3, 3, 0, 1, #[2, 0, 2]⟩, mkRat (-23327426482453) 281474976710656),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (1541657863253635) 1125899906842624),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (-16130952075462549173133) 151115727451828646838272),
  (⟨3, 3, 0, 1, #[1, 1, 2]⟩, mkRat (1914565015003) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 1, 1]⟩, mkRat (2592360460563239) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 3]⟩, mkRat (-27469482131723) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (31784580670863) 281474976710656),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (740423379893038760043601) 604462909807314587353088),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-612315025117634561008551) 604462909807314587353088),
  (⟨3, 3, 0, 1, #[0, 2, 2]⟩, mkRat (-10009298534733) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 2]⟩, mkRat (-697815841337021) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-48338203019829454670547) 604462909807314587353088),
  (⟨3, 3, 0, 1, #[0, 0, 4]⟩, mkRat (-3169296564657) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 3]⟩, mkRat (4586439260877) 70368744177664),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (16660212470627148780415) 151115727451828646838272),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-247907007797364550514811) 302231454903657293676544),
  (⟨3, 3, 0, 1, #[0, 0, 0]⟩, mkRat (52763260303662742620249706975393) 1277791805030055236708676831019008),
  (⟨3, 3, 0, 0, #[4, 0, 0]⟩, mkRat (190704880627321) 4503599627370496),
  (⟨3, 3, 0, 0, #[3, 1, 0]⟩, mkRat (50088413122761) 2251799813685248),
  (⟨3, 3, 0, 0, #[3, 0, 1]⟩, mkRat (-9805719307337) 2251799813685248),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (110753908971605) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 2, 0]⟩, mkRat (112574370020687) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (814100004139309) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 2]⟩, mkRat (65395666379125) 4503599627370496),
  (⟨3, 3, 0, 0, #[2, 0, 1]⟩, mkRat (13980603417529) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (5825070782642513467171) 37778931862957161709568),
  (⟨3, 3, 0, 0, #[1, 3, 0]⟩, mkRat (-92481135771939) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (-13004940674615) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (484586765250447) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (-153056908086289) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (5510923790339889983109) 151115727451828646838272),
  (⟨3, 3, 0, 0, #[1, 0, 2]⟩, mkRat (8368185618381) 562949953421312),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (-22071972547010912728467) 75557863725914323419136),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (280467115292997277408451) 302231454903657293676544),
  (⟨3, 3, 0, 0, #[0, 4, 0]⟩, mkRat (99250190088681) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (-1208149656421) 35184372088832),
  (⟨3, 3, 0, 0, #[0, 2, 2]⟩, mkRat (82633582368503) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (-93489400992679) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (8226406362396542062039) 75557863725914323419136),
  (⟨3, 3, 0, 0, #[0, 1, 2]⟩, mkRat (-70648578909559) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (-22729455802760644599553) 75557863725914323419136),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (329701525606519900841005) 604462909807314587353088),
  (⟨3, 3, 0, 0, #[0, 0, 4]⟩, mkRat (52626345382825) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 3]⟩, mkRat (-50925748206421) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (90229497602849081085027) 151115727451828646838272),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (-79849973884644380198241) 151115727451828646838272),
  (⟨3, 3, 0, 0, #[0, 0, 0]⟩, mkRat (7083532375540836974402377687570187) 10222334440240441893669414648152064),
  (⟨2, 1, 0, 0, #[2, 3]⟩, mkRat (287981155912383) 2251799813685248),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (599591851348449) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 4]⟩, mkRat (41753438025321) 562949953421312),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (409912298901323) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (4393312137500999) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (33742644467498646617741) 604462909807314587353088),
  (⟨2, 1, 0, 0, #[0, 5]⟩, mkRat (87090875548061) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 4]⟩, mkRat (76715041857149) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (891443294865439) 1125899906842624),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (131576878773761695573725) 604462909807314587353088),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (-31130115927827395124561) 37778931862957161709568),
  (⟨2, 1, 0, 0, #[0, 0]⟩, mkRat (7247667727160201828109505962531521) 10222334440240441893669414648152064)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows.length = 512 := by decide +kernel
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows.length = 512 := by decide +kernel
private theorem leftWindowLength37 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows.length = 512 := by decide +kernel
private theorem leftWindowLength38 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows.length = 512 := by decide +kernel
private theorem leftWindowLength39 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows.length = 512 := by decide +kernel
private theorem leftWindowLength40 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows.length = 512 := by decide +kernel
private theorem leftWindowLength41 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows.length = 512 := by decide +kernel
private theorem leftWindowLength42 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows.length = 512 := by decide +kernel
private theorem leftWindowLength43 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows.length = 512 := by decide +kernel
private theorem leftWindowLength44 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows.length = 512 := by decide +kernel
private theorem leftWindowLength45 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows.length = 512 := by decide +kernel
private theorem leftWindowLength46 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows.length = 512 := by decide +kernel
private theorem leftWindowLength47 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows.length = 512 := by decide +kernel
private theorem leftWindowLength48 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows.length = 512 := by decide +kernel
private theorem leftWindowLength49 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows.length = 512 := by decide +kernel
private theorem leftWindowLength50 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows.length = 512 := by decide +kernel
private theorem leftWindowLength51 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows.length = 512 := by decide +kernel
private theorem leftWindowLength52 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows.length = 427 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26980).take 71) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows).drop 356).take 71 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows).length = 26624 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34, leftWindowLength35, leftWindowLength36, leftWindowLength37, leftWindowLength38, leftWindowLength39, leftWindowLength40, leftWindowLength41, leftWindowLength42, leftWindowLength43, leftWindowLength44, leftWindowLength45, leftWindowLength46, leftWindowLength47, leftWindowLength48, leftWindowLength49, leftWindowLength50, leftWindowLength51]
  have hpage : 356 + 71 ≤ (EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength52] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows) ([]) 26624 356 71 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows.length = 512 := by decide +kernel
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows.length = 512 := by decide +kernel
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows.length = 512 := by decide +kernel
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows.length = 512 := by decide +kernel
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows.length = 512 := by decide +kernel
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows.length = 512 := by decide +kernel
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows.length = 512 := by decide +kernel
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows.length = 512 := by decide +kernel
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows.length = 512 := by decide +kernel
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows.length = 512 := by decide +kernel
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows.length = 512 := by decide +kernel
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows.length = 512 := by decide +kernel
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows.length = 512 := by decide +kernel
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows.length = 512 := by decide +kernel
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows.length = 512 := by decide +kernel
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows.length = 512 := by decide +kernel
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows.length = 512 := by decide +kernel
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows.length = 512 := by decide +kernel
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows.length = 512 := by decide +kernel
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows.length = 512 := by decide +kernel
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows.length = 512 := by decide +kernel
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows.length = 512 := by decide +kernel
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows.length = 512 := by decide +kernel
private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows.length = 512 := by decide +kernel
private theorem rightWindowLength41 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows.length = 512 := by decide +kernel
private theorem rightWindowLength42 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows.length = 512 := by decide +kernel
private theorem rightWindowLength43 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows.length = 281 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 22248).take 49) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows).drop 232).take 49 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows).length = 22016 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16, rightWindowLength17, rightWindowLength18, rightWindowLength19, rightWindowLength20, rightWindowLength21, rightWindowLength22, rightWindowLength23, rightWindowLength24, rightWindowLength25, rightWindowLength26, rightWindowLength27, rightWindowLength28, rightWindowLength29, rightWindowLength30, rightWindowLength31, rightWindowLength32, rightWindowLength33, rightWindowLength34, rightWindowLength35, rightWindowLength36, rightWindowLength37, rightWindowLength38, rightWindowLength39, rightWindowLength40, rightWindowLength41, rightWindowLength42]
  have hpage : 232 + 49 ≤ (EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength43] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows) (EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows) ([]) 22016 232 49 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 120
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26980).take 71) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 22248).take 49) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070
