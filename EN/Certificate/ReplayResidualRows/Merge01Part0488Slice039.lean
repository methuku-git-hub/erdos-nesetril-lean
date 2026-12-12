module

public import EN.Certificate.ReplayResidualRows.Merge00Part0976
public import EN.Certificate.ReplayResidualRows.Merge00Part0977
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 255, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (19109814039679) 562949953421312),
  (⟨5, 255, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-12379515837135) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-5122842872213) 562949953421312),
  (⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (6876516541007) 1125899906842624),
  (⟨5, 255, 1, 1, #[0, 0, 0, 2, 0]⟩, mkRat (61165580541703) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (13158924866063) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (18562725590659) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (64943390541069) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (12786292337273) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (256326579608841) 4503599627370496),
  (⟨5, 255, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (5866641261745) 1125899906842624),
  (⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-3102214036475) 562949953421312),
  (⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (24587882179171) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (209593874841) 562949953421312),
  (⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (15464693251287) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-389127231355) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (535841108393) 281474976710656),
  (⟨5, 255, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (7231707527349) 1125899906842624),
  (⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-6422511526637) 1125899906842624),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-12920861457427) 2251799813685248),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (575199427185) 562949953421312),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-15654345451783) 2251799813685248),
  (⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-14592166049589) 2251799813685248),
  (⟨5, 255, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-3162269872101) 562949953421312),
  (⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-57435824386189) 2251799813685248),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (3985282267193) 562949953421312),
  (⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (373744035749) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-2609546617425) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (21901092543) 8796093022208),
  (⟨5, 255, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-4397025865113) 1125899906842624),
  (⟨5, 255, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (15240780706663) 1125899906842624),
  (⟨5, 255, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-3988774813083) 281474976710656),
  (⟨5, 255, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-2607836750833) 281474976710656),
  (⟨5, 255, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-6670112782693) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (14461653966647) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-10409740861535) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-23041810569771) 2251799813685248),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-1905161143247) 562949953421312),
  (⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-7250722927367) 1125899906842624),
  (⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩, mkRat (6928668684425) 2251799813685248),
  (⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-12461992047027) 2251799813685248),
  (⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-18391275797927) 2251799813685248),
  (⟨5, 255, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-9777483078575) 1125899906842624),
  (⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-10539673831447) 562949953421312),
  (⟨5, 255, 0, 1, #[0, 2, 0, 0, 0]⟩, mkRat (-6542397543689) 1125899906842624),
  (⟨5, 255, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-5792480234611) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 1, 0, 1, 0]⟩, mkRat (5736107406561) 281474976710656),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 1]⟩, mkRat (3359264497209) 140737488355328),
  (⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩, mkRat (3961601540071) 281474976710656),
  (⟨5, 255, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (585387943775) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (5710713776693) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (8782578945499) 1125899906842624),
  (⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-8000753305537) 562949953421312),
  (⟨5, 255, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-2268940976557) 1125899906842624),
  (⟨5, 255, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-1614492967433) 562949953421312),
  (⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-9376915915645) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (4690125090511) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (261229648747) 35184372088832),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-34485397934203) 2251799813685248),
  (⟨5, 255, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-2731409262035) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (74081826503753) 4503599627370496),
  (⟨5, 255, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (37464472747747) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (3791329122229) 1125899906842624),
  (⟨5, 255, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-11152022822829) 1125899906842624),
  (⟨5, 255, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (4904411742069) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (62000783792631) 4503599627370496),
  (⟨5, 255, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (8571366993973) 1125899906842624),
  (⟨5, 255, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-10026064710641) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (2448606263485) 281474976710656),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-1802561703041) 562949953421312),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (63297520303749) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice024.rows.length = 512 := by decide +kernel
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice025.rows.length = 512 := by decide +kernel
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice026.rows.length = 512 := by decide +kernel
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice027.rows.length = 512 := by decide +kernel
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice028.rows.length = 512 := by decide +kernel
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice029.rows.length = 512 := by decide +kernel
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice030.rows.length = 512 := by decide +kernel
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice031.rows.length = 512 := by decide +kernel
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice032.rows.length = 512 := by decide +kernel
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice033.rows.length = 512 := by decide +kernel
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice034.rows.length = 512 := by decide +kernel
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice035.rows.length = 512 := by decide +kernel
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge00Part0976Slice036.rows.length = 274 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0976.rows.drop 18635).take 71) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0976Slice036.rows).drop 203).take 71 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0976Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice035.rows).length = 18432 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23, leftWindowLength24, leftWindowLength25, leftWindowLength26, leftWindowLength27, leftWindowLength28, leftWindowLength29, leftWindowLength30, leftWindowLength31, leftWindowLength32, leftWindowLength33, leftWindowLength34, leftWindowLength35]
  have hpage : 203 + 71 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0976Slice036.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength36] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0976.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0976Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice035.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0976Slice036.rows) ([]) 18432 203 71 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 71
    ((EN.Certificate.ReplayResidualRows.Merge00Part0976.rows.drop 18635).take 71) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039
