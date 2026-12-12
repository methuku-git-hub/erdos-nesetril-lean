module

public import EN.Certificate.ReplayResidualRows.Merge01Part0466
public import EN.Certificate.ReplayResidualRows.Merge01Part0467
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 3, 3, #[3, 0, 0, 0]⟩, mkRat (183349631927) 281474976710656),
  (⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩, mkRat (-538296409439) 1125899906842624),
  (⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩, mkRat (-2744768544069) 1125899906842624),
  (⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩, mkRat (13149481286567) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 1, 2, 0]⟩, mkRat (1618133088781) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 3, 0]⟩, mkRat (-50367718895) 17592186044416),
  (⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩, mkRat (18023725428843) 4503599627370496),
  (⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩, mkRat (-7549976832301) 1125899906842624),
  (⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩, mkRat (-49991845424431) 2251799813685248),
  (⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, mkRat (-192469288148433) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, mkRat (-1566378364391) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩, mkRat (-25646814498689) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩, mkRat (-11465327823377) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, mkRat (-197845796955433) 1125899906842624),
  (⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩, mkRat (-16981565510335) 2251799813685248),
  (⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩, mkRat (-4131764481133) 1125899906842624),
  (⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩, mkRat (-2630074069183) 562949953421312),
  (⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩, mkRat (-105386748366039) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩, mkRat (5616049917179) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩, mkRat (-5101578117207) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, mkRat (2472576371603) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩, mkRat (4645028617225) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, mkRat (35593278036497) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩, mkRat (3025623979919) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 0, 3, 0]⟩, mkRat (10345269425641) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩, mkRat (-59536319648591) 2251799813685248),
  (⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, mkRat (-17030741598401) 281474976710656),
  (⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, mkRat (-20547527845247) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩, mkRat (-946205362909) 1125899906842624),
  (⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, mkRat (163567398127731) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩, mkRat (13228201478965) 281474976710656),
  (⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, mkRat (24448027602047) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩, mkRat (70314687617873) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩, mkRat (524013480305) 35184372088832),
  (⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩, mkRat (527448222799345) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩, mkRat (5868384003789) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩, mkRat (42673349265) 140737488355328),
  (⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩, mkRat (18996849044829) 1125899906842624),
  (⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, mkRat (-489886230119) 17592186044416),
  (⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-3057321240217) 2251799813685248),
  (⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-9108598986213) 562949953421312),
  (⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, mkRat (12328744889419) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-6584971162709) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩, mkRat (15019770449187) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-116287903023737) 4503599627370496),
  (⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩, mkRat (-10892911125301) 2251799813685248),
  (⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, mkRat (12194188101709) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩, mkRat (1980692908589) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, mkRat (190812967188197) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-485364395333) 140737488355328),
  (⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩, mkRat (3948537436275) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩, mkRat (-8307304285817) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩, mkRat (-2310773419713) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-10020985289821) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩, mkRat (7701766036887) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩, mkRat (1487761215001) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (44535459104677) 4503599627370496),
  (⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, mkRat (40164778271427) 2251799813685248),
  (⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, mkRat (232572069033) 35184372088832),
  (⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩, mkRat (339555692365) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-10409205788305) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, mkRat (7549252666511) 281474976710656),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (66091985400081) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-14276474480997) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-27782526922177) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-14839067143487) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-70015500603949) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-178691633617093) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩, mkRat (-8815528777203) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-10826190096229) 281474976710656),
  (⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, mkRat (-298264252898229) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 2]⟩, mkRat (-70513337723141) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, mkRat (481047378154047) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-696589340585605) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 0, 3]⟩, mkRat (4006708761577) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-30765287487753) 562949953421312),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-192797083358995) 1125899906842624),
  (⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, mkRat (9286399158907) 562949953421312),
  (⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩, mkRat (39014290748943) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-5277230327499) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (47748720868535) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (24455353537925) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-6067535612079) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩, mkRat (-55862150909137) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, mkRat (27540953510833) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩, mkRat (44663492430085) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (136806049480195) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-34291599463937) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 1, 1]⟩, mkRat (8377752960739) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 2]⟩, mkRat (115639467686993) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (49253267926805) 562949953421312),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (452347059244203) 2251799813685248),
  (⟨4, 7, 0, 0, #[0, 0, 1, 2]⟩, mkRat (223881629801667) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, mkRat (4037217936287) 1125899906842624),
  (⟨4, 7, 0, 0, #[0, 0, 0, 3]⟩, mkRat (310785792094293) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, mkRat (39576600772159) 281474976710656),
  (⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩, mkRat (1366356142541033) 4503599627370496),
  (⟨3, 7, 0, 1, #[4, 0, 0]⟩, mkRat (9996364698841) 1125899906842624),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (2841613538519) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 0]⟩, mkRat (-33099481094599) 281474976710656),
  (⟨3, 7, 0, 1, #[2, 1, 1]⟩, mkRat (-3929798057755) 1125899906842624),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (10635453119147) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-80287116544761) 562949953421312),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-257708752785429) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 1, 2]⟩, mkRat (20855735819255) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (6822945968685) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (2850523972635) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 2, 2]⟩, mkRat (-1346373470051) 281474976710656),
  (⟨3, 7, 0, 1, #[0, 1, 3]⟩, mkRat (-523825794393) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 1, 2]⟩, mkRat (-139090439612887) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 4]⟩, mkRat (13189058836375) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 3]⟩, mkRat (111577421051041) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-150249333209999) 1125899906842624),
  (⟨3, 7, 0, 0, #[2, 2, 0]⟩, mkRat (127125256015101) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 3, 0]⟩, mkRat (7617611071867) 562949953421312),
  (⟨3, 7, 0, 0, #[1, 2, 1]⟩, mkRat (34216001649927) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (265518341308397) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 2]⟩, mkRat (-79001168441) 70368744177664),
  (⟨3, 7, 0, 0, #[0, 4, 0]⟩, mkRat (109900753033899) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 3, 1]⟩, mkRat (5043729795487) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 3, 0]⟩, mkRat (-13561280744831) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 2, 2]⟩, mkRat (29053739890697) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (44996513349023) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (35733903940615) 140737488355328),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (494795129503) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (38941756703823) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 4]⟩, mkRat (3313161560303) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 3]⟩, mkRat (14725078333635) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (12295644344951) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows.length = 505 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 16248).take 129) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows).drop 376).take 129 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows).length = 15872 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30]
  have hpage : 376 + 129 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength31] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0466.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows) ([]) 15872 376 129 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 208
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 16248).take 129) ((EN.Certificate.ReplayResidualRows.Merge01Part0467.rows.drop 454).take 79) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032
