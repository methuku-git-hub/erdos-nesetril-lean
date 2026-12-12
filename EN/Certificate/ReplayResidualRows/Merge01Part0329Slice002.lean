module

public import EN.Certificate.ReplayResidualRows.Merge00Part0658
public import EN.Certificate.ReplayResidualRows.Merge00Part0659
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0329Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (54440715660495) 4503599627370496),
  (⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (44537942880655) 4503599627370496),
  (⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-12922328922071) 1125899906842624),
  (⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (202533931742301) 4503599627370496),
  (⟨5, 31, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-6534203042281) 2251799813685248),
  (⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-47011008978145) 2251799813685248),
  (⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-3036493411041) 562949953421312),
  (⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (5912876765511) 4503599627370496),
  (⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-5752075218477) 2251799813685248),
  (⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (31310425037023) 4503599627370496),
  (⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-17236148326583) 1125899906842624),
  (⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-4983404040053) 4503599627370496),
  (⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (93721888303293) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-337009810213045) 4503599627370496),
  (⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩, mkRat (-252947932766011) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (351249238720593) 4503599627370496),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (37129922089611) 562949953421312),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-237598682928791) 4503599627370496),
  (⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-54051778493487) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (95665620739537) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-91426787690735) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩, mkRat (207031482407745) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (-1616797247917) 70368744177664),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-15252047430913) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, mkRat (-20063929469119) 140737488355328),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (-79457972129603) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (-342752964029715) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩, mkRat (-102550431204529) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-31338843201645) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, mkRat (-11753390273475) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (-251945060602425) 4503599627370496),
  (⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩, mkRat (-580732873566677) 4503599627370496),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (676397065849413) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (-194978553548559) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (712072450818479) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩, mkRat (1034510867134023) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (410348720704695) 4503599627370496),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (384919971207115) 4503599627370496),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (4537595234805) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-214479878817159) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-67767765719147) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (32123697824615) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-55098726754023) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩, mkRat (111501036847573) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩, mkRat (53186124500313) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩, mkRat (5534872173597) 562949953421312),
  (⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩, mkRat (-70814138716359) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, mkRat (-21300665520497) 1125899906842624),
  (⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩, mkRat (-65369075209103) 2251799813685248),
  (⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩, mkRat (-2927713112131) 140737488355328),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (-3111802768141) 4503599627370496),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (69782558378961) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩, mkRat (-96298001171691) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (10238154190505) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, mkRat (-110900512975091) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (24503989943211) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (53845636194995) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩, mkRat (42444758317869) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, mkRat (40006357081173) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩, mkRat (-10014638067919) 1125899906842624),
  (⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, mkRat (15075579839433) 562949953421312),
  (⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, mkRat (261511179710983) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩, mkRat (27016862368387) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (4880779028975) 281474976710656),
  (⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩, mkRat (38561819106467) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, mkRat (4943038396291) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-491120204047) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-17705918687151) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, mkRat (-659450961715) 35184372088832),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (12639110507895) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-285095347283669) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (28542912896719) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-286543428070955) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-293616446876641) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (14402703358831) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (83385997474309) 1125899906842624),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (27718122939775) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (235711278013085) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-23296291684143) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (-35142196026403) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩, mkRat (185809587963029) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-48576617051803) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-101387132939861) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-113575433595511) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-52059159413017) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (18580526851627) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-22383230097475) 2251799813685248),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (168131866681179) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (161620289097499) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (-42963321743437) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (136146862102197) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (69444743352465) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (-55582026241283) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0658Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0658Slice001.rows.length = 160 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0658.rows.drop 587).take 85) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0658Slice001.rows).drop 75).take 85 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0658Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 75 + 85 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0658Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0658.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0658Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0658Slice001.rows) ([]) 512 75 85 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0659Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0659Slice001.rows.length = 319 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0659.rows.drop 773).take 58) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0659Slice001.rows).drop 261).take 58 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0659Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 261 + 58 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0659Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0659.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0659Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0659Slice001.rows) ([]) 512 261 58 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 143
    ((EN.Certificate.ReplayResidualRows.Merge00Part0658.rows.drop 587).take 85) ((EN.Certificate.ReplayResidualRows.Merge00Part0659.rows.drop 773).take 58) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0329Slice002
