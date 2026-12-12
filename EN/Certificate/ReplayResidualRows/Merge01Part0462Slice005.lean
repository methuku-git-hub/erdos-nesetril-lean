module

public import EN.Certificate.ReplayResidualRows.Merge00Part0924
public import EN.Certificate.ReplayResidualRows.Merge00Part0925
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0462Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (15818889546473) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (10117478929581) 4503599627370496),
  (⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (816981262931) 4503599627370496),
  (⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-2949855910879) 140737488355328),
  (⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩, mkRat (20106186713967) 2251799813685248),
  (⟨5, 29, 4, 4, #[1, 0, 1, 0, 0]⟩, mkRat (5261953150577) 281474976710656),
  (⟨5, 29, 4, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-727324609731) 140737488355328),
  (⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (390501334648441) 4503599627370496),
  (⟨5, 29, 4, 4, #[0, 2, 0, 0, 0]⟩, mkRat (10736605049427) 2251799813685248),
  (⟨5, 29, 4, 4, #[0, 1, 1, 0, 0]⟩, mkRat (70293407368805) 4503599627370496),
  (⟨5, 29, 4, 4, #[0, 1, 0, 0, 1]⟩, mkRat (3864304506503) 562949953421312),
  (⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩, mkRat (440020331488433) 4503599627370496),
  (⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-96895736240131) 4503599627370496),
  (⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-42079039965501) 4503599627370496),
  (⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩, mkRat (21927945724431) 2251799813685248),
  (⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-44000827115587) 4503599627370496),
  (⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-153644156243275) 4503599627370496),
  (⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-67216052512563) 1125899906842624),
  (⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-198578001350775) 4503599627370496),
  (⟨5, 29, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-9612596356271) 1125899906842624),
  (⟨5, 29, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-8429220740559) 562949953421312),
  (⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-125153743074567) 2251799813685248),
  (⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, mkRat (6070701082237) 2251799813685248),
  (⟨5, 29, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-24780660736015) 2251799813685248),
  (⟨5, 29, 2, 3, #[0, 2, 0, 0, 0]⟩, mkRat (6597808743617) 1125899906842624),
  (⟨5, 29, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-33122311357805) 4503599627370496),
  (⟨5, 29, 2, 3, #[0, 1, 0, 0, 1]⟩, mkRat (31544356441203) 2251799813685248),
  (⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, mkRat (10093770922311) 140737488355328),
  (⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-12771470704209) 4503599627370496),
  (⟨5, 29, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (21097550278189) 4503599627370496),
  (⟨5, 29, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-10167506352127) 2251799813685248),
  (⟨5, 29, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-557243293203) 2251799813685248),
  (⟨5, 29, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (3850925528071) 562949953421312),
  (⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩, mkRat (44134740220213) 2251799813685248),
  (⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩, mkRat (420199243159) 1125899906842624),
  (⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, mkRat (1919572234429) 562949953421312),
  (⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩, mkRat (68184508523733) 4503599627370496),
  (⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-6176824271469) 1125899906842624),
  (⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-118842090662507) 4503599627370496),
  (⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (103708647897679) 4503599627370496),
  (⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (18649176089083) 2251799813685248),
  (⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-2195764575327) 2251799813685248),
  (⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-58463658110937) 1125899906842624),
  (⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (7591411080219) 1125899906842624),
  (⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (3972076587231) 281474976710656),
  (⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (407554440459) 562949953421312),
  (⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-13097427611093) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-124519587014541) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-19159500481361) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-551140490235949) 4503599627370496),
  (⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (5169503203937) 4503599627370496),
  (⟨5, 29, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (14585822965009) 4503599627370496),
  (⟨5, 29, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (33165180990623) 4503599627370496),
  (⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (8304242713143) 1125899906842624),
  (⟨5, 29, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-41101147650759) 2251799813685248),
  (⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (100785941177693) 2251799813685248),
  (⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩, mkRat (-19239131115227) 4503599627370496),
  (⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩, mkRat (-11783252373391) 1125899906842624),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (-42073078527265) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩, mkRat (-69581959697063) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩, mkRat (-38426237206961) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩, mkRat (-8391948472207) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, mkRat (-37004973991447) 562949953421312),
  (⟨4, 13, 2, 3, #[0, 1, 1, 1]⟩, mkRat (-32175678601027) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 0, 2]⟩, mkRat (58772160834225) 2251799813685248),
  (⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩, mkRat (773998209039) 4503599627370496),
  (⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩, mkRat (549287406149) 140737488355328),
  (⟨4, 13, 2, 2, #[2, 0, 1, 0]⟩, mkRat (1016157914089) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩, mkRat (17191769878351) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩, mkRat (10395153525063) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩, mkRat (-14705052294391) 1125899906842624),
  (⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, mkRat (20169219702153) 2251799813685248),
  (⟨4, 13, 2, 2, #[1, 0, 2, 0]⟩, mkRat (124003079789447) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 1, 1]⟩, mkRat (31988335425091) 4503599627370496),
  (⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩, mkRat (10234335353283) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩, mkRat (87625943832415) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 2, 1, 0]⟩, mkRat (1539626274457) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩, mkRat (-135533143363) 1125899906842624),
  (⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩, mkRat (92282400914115) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 1, 1]⟩, mkRat (-12742066799267) 2251799813685248),
  (⟨4, 13, 2, 2, #[0, 1, 0, 2]⟩, mkRat (185804113594339) 4503599627370496),
  (⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩, mkRat (244941803377145) 4503599627370496),
  (⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩, mkRat (-14165120609543) 4503599627370496),
  (⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-51183081549381) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩, mkRat (-66083526279291) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩, mkRat (-31018056644255) 4503599627370496),
  (⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩, mkRat (4009780890881) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (67438962771087) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩, mkRat (65269836260289) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩, mkRat (-9683292724941) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-74274113232893) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩, mkRat (-26038972239843) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩, mkRat (-35309386229411) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩, mkRat (-117400182610997) 4503599627370496),
  (⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, mkRat (31973492406051) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩, mkRat (-61552673957065) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩, mkRat (20646758792607) 1125899906842624),
  (⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩, mkRat (-71071331678329) 1125899906842624),
  (⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩, mkRat (13778343453975) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (-2974120991185) 562949953421312),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-26829007106163) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩, mkRat (-31564061868769) 4503599627370496),
  (⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-6856560758013) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩, mkRat (37039376436715) 2251799813685248),
  (⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-76824005285241) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0924Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0924Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0924Slice002.rows.length = 488 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0924.rows.drop 1421).take 91) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0924Slice002.rows).drop 397).take 91 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0924Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0924Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 397 + 91 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0924Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0924.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0924Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0924Slice001.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0924Slice002.rows) ([]) 1024 397 91 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0925Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0925Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0925Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0925Slice003.rows.length = 66 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0925.rows.drop 1562).take 40) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0925Slice003.rows).drop 26).take 40 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0925Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0925Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0925Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 26 + 40 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0925Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0925.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0925Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0925Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0925Slice002.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0925Slice003.rows) ([]) 1536 26 40 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 131
    ((EN.Certificate.ReplayResidualRows.Merge00Part0924.rows.drop 1421).take 91) ((EN.Certificate.ReplayResidualRows.Merge00Part0925.rows.drop 1562).take 40) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0462Slice005
