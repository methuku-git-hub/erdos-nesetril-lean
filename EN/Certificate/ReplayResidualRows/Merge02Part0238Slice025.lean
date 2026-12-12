module

public import EN.Certificate.ReplayResidualRows.Merge01Part0476
public import EN.Certificate.ReplayResidualRows.Merge01Part0477
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩, mkRat (-46901662712575) 2251799813685248),
  (⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩, mkRat (19920558878587) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩, mkRat (-29152505836443) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩, mkRat (-593204841515) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (-318851309856953) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩, mkRat (41479477748511) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩, mkRat (18543971585395) 281474976710656),
  (⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩, mkRat (-24258557144283) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩, mkRat (-5767716825069) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩, mkRat (263930716479471) 2251799813685248),
  (⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩, mkRat (4769772415677) 1125899906842624),
  (⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩, mkRat (6105959818403) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩, mkRat (-15141520913549) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩, mkRat (82866585125663) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-55709453697073) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, mkRat (1348945391275) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (-53881688637883) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩, mkRat (8788210480189) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩, mkRat (11208456888443) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩, mkRat (42467816880485) 1125899906842624),
  (⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-55792665433401) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-286513895926143) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-198121553017) 140737488355328),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-418959600831515) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-12152888548519) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-15289416205279) 140737488355328),
  (⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩, mkRat (4307919003041) 1125899906842624),
  (⟨4, 15, 0, 0, #[2, 0, 1, 0]⟩, mkRat (8634677064869) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩, mkRat (-1194400123017) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩, mkRat (77997234600737) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (506181428552341) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩, mkRat (2435563220791) 562949953421312),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (115067501979041) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩, mkRat (-12608239256463) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩, mkRat (2036963459745) 562949953421312),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (-15942702835657) 1125899906842624),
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
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice021.rows.length = 512 := by decide +kernel
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice022.rows.length = 512 := by decide +kernel
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice023.rows.length = 512 := by decide +kernel
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge01Part0476Slice024.rows.length = 421 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0476.rows.drop 12647).take 62) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0476Slice024.rows).drop 359).take 62 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0476Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice023.rows).length = 12288 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19, leftWindowLength20, leftWindowLength21, leftWindowLength22, leftWindowLength23]
  have hpage : 359 + 62 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0476Slice024.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength24] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0476.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0476Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0476Slice023.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0476Slice024.rows) ([]) 12288 359 62 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 100
    ((EN.Certificate.ReplayResidualRows.Merge01Part0476.rows.drop 12647).take 62) ((EN.Certificate.ReplayResidualRows.Merge01Part0477.rows.drop 460).take 38) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025
