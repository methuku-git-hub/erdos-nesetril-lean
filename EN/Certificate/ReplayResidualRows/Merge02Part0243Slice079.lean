module

public import EN.Certificate.ReplayResidualRows.Merge01Part0486
public import EN.Certificate.ReplayResidualRows.Merge01Part0487
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0243Slice079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (26445409304451) 1125899906842624),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (22272989375961) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (22138039248497) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-161073996030577) 2251799813685248),
  (⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-1519902686709) 281474976710656),
  (⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-25487667348763) 2251799813685248),
  (⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (208555941897) 1125899906842624),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-142827457999) 2251799813685248),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (9084992654627) 562949953421312),
  (⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-4379183974775) 562949953421312),
  (⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-1335519024795) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (12400692340983) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (4838846209259) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (74522593012841) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-5839540869347) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (257829415797) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-33232228662223) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-1903715863695) 281474976710656),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-67438325752587) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-4473263673161) 562949953421312),
  (⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (77214757081149) 4503599627370496),
  (⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (5646071941935) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (2225146502013) 562949953421312),
  (⟨5, 187, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-80909108597) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-6482066382005) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-23152383105305) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (73890021434821) 4503599627370496),
  (⟨5, 187, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (12636651200459) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-36081750923193) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-2017277302287) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-3402936106655) 1125899906842624),
  (⟨5, 187, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (7543002449843) 562949953421312),
  (⟨5, 187, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-24719872799057) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-16700734264469) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-14543715123575) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (40920487428997) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-6331274828393) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-17509602508755) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (37559570970913) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (33064641651461) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (188769175988293) 4503599627370496),
  (⟨4, 63, 0, 5, #[0, 1, 1, 1]⟩, mkRat (-104027025141469) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 1, 0, 2]⟩, mkRat (-35105961259831) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, mkRat (-88706839417177) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 1, 2]⟩, mkRat (15576060733431) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩, mkRat (-776155372078373) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 0, 3]⟩, mkRat (4991791598835) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (-424004918474389) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-1593793476461) 2251799813685248),
  (⟨4, 63, 0, 1, #[3, 0, 0, 0]⟩, mkRat (1499068284955) 281474976710656),
  (⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩, mkRat (34677477757823) 1125899906842624),
  (⟨4, 63, 0, 1, #[2, 0, 0, 1]⟩, mkRat (-17951735885179) 2251799813685248),
  (⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-90635118760419) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-165560320525113) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩, mkRat (37039424080773) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-11319942598217) 281474976710656),
  (⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, mkRat (8342144838935) 70368744177664),
  (⟨4, 63, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-39185075828259) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-1042034281393) 70368744177664),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-59007173197541) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-5431453641187) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 1, 1, 1]⟩, mkRat (1797348444291) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩, mkRat (111950977362371) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 3, 0]⟩, mkRat (27111695113399) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-468344727811) 140737488355328),
  (⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩, mkRat (92634879509285) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 1, 2]⟩, mkRat (7670836886717) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-81947799539051) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (107785746769569) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 0, 3]⟩, mkRat (10001010049877) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-17426424348297) 281474976710656),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-299488107061317) 2251799813685248),
  (⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩, mkRat (142892159517639) 1125899906842624),
  (⟨4, 63, 0, 0, #[1, 1, 0, 1]⟩, mkRat (45018380121641) 2251799813685248),
  (⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩, mkRat (123436365607369) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 3, 0, 0]⟩, mkRat (16451425683159) 562949953421312),
  (⟨4, 63, 0, 0, #[0, 2, 0, 1]⟩, mkRat (102269038607519) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-69656588573) 140737488355328),
  (⟨4, 63, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-33355804930333) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 1, 0, 2]⟩, mkRat (7158959797967) 140737488355328),
  (⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩, mkRat (82126129004323) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (845156542502093) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 1, 2]⟩, mkRat (305013391799935) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-75261537933679) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 0, 0, 3]⟩, mkRat (139489552641189) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩, mkRat (5854051909601) 562949953421312),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (785194136050405) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice035.rows.length = 512 := by decide +kernel
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice036.rows.length = 512 := by decide +kernel
private theorem leftWindowLength37 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice037.rows.length = 512 := by decide +kernel
private theorem leftWindowLength38 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice038.rows.length = 512 := by decide +kernel
private theorem leftWindowLength39 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice039.rows.length = 512 := by decide +kernel
private theorem leftWindowLength40 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice040.rows.length = 512 := by decide +kernel
private theorem leftWindowLength41 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice041.rows.length = 512 := by decide +kernel
private theorem leftWindowLength42 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice042.rows.length = 512 := by decide +kernel
private theorem leftWindowLength43 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice043.rows.length = 512 := by decide +kernel
private theorem leftWindowLength44 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice044.rows.length = 512 := by decide +kernel
private theorem leftWindowLength45 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice045.rows.length = 512 := by decide +kernel
private theorem leftWindowLength46 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice046.rows.length = 512 := by decide +kernel
private theorem leftWindowLength47 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice047.rows.length = 512 := by decide +kernel
private theorem leftWindowLength48 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice048.rows.length = 512 := by decide +kernel
private theorem leftWindowLength49 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice049.rows.length = 512 := by decide +kernel
private theorem leftWindowLength50 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice050.rows.length = 512 := by decide +kernel
private theorem leftWindowLength51 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice051.rows.length = 512 := by decide +kernel
private theorem leftWindowLength52 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice052.rows.length = 512 := by decide +kernel
private theorem leftWindowLength53 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice053.rows.length = 512 := by decide +kernel
private theorem leftWindowLength54 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice054.rows.length = 512 := by decide +kernel
private theorem leftWindowLength55 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice055.rows.length = 512 := by decide +kernel
private theorem leftWindowLength56 : EN.Certificate.ReplayResidualRows.Merge01Part0486Slice056.rows.length = 217 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0486.rows.drop 28802).take 87) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0486Slice056.rows).drop 130).take 87 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0486Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice055.rows).length = 28672 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34, leftWindowLength35, leftWindowLength36, leftWindowLength37, leftWindowLength38, leftWindowLength39, leftWindowLength40, leftWindowLength41, leftWindowLength42, leftWindowLength43, leftWindowLength44, leftWindowLength45, leftWindowLength46, leftWindowLength47, leftWindowLength48, leftWindowLength49, leftWindowLength50, leftWindowLength51, leftWindowLength52, leftWindowLength53, leftWindowLength54, leftWindowLength55]
  have hpage : 130 + 87 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0486Slice056.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength56] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0486.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0486Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0486Slice055.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0486Slice056.rows) ([]) 28672 130 87 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 87
    ((EN.Certificate.ReplayResidualRows.Merge01Part0486.rows.drop 28802).take 87) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0243Slice079
