module

public import EN.Certificate.ReplayResidualRows.Merge02Part0178
public import EN.Certificate.ReplayResidualRows.Merge02Part0179
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-54168026246467913293) 151115727451828646838272),
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (4238335165142242471159) 151115727451828646838272),
  (⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-1115784417067) 1125899906842624),
  (⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (373531152296208855683) 151115727451828646838272),
  (⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-536986752310479146403) 302231454903657293676544),
  (⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (1764882127773) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (258219601920587669363) 151115727451828646838272),
  (⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (6142393797557) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-423276555826450599) 9444732965739290427392),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-279234688203146114985) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (62981764844917862307) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-586336222712668416463) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-37882287644794332285) 151115727451828646838272),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-341811401419869091475045690409) 20282409603651670423947251286016),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (206229407998245448309) 302231454903657293676544),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-73181047423144326933) 302231454903657293676544),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (563852618837411675665) 151115727451828646838272),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (57324315844861470929474654067) 5070602400912917605986812821504),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-77046501619879655135) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (23327449084268487053) 604462909807314587353088),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (68521808161184066762562155121) 20282409603651670423947251286016),
  (⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩, mkRat (64960192467931) 4503599627370496),
  (⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-668574668056445393061) 151115727451828646838272),
  (⟨5, 187, 5, 7, #[0, 1, 1, 0, 0]⟩, mkRat (5416519585737) 1125899906842624),
  (⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, mkRat (2023036109377396995063) 302231454903657293676544),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, mkRat (754572787712264839011927583077) 20282409603651670423947251286016),
  (⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-26670393264893) 2251799813685248),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-76016917570539001329) 37778931862957161709568),
  (⟨5, 187, 3, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-1151886207445) 562949953421312),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-409305659146964505879) 37778931862957161709568),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, mkRat (1621288181504466071961) 302231454903657293676544),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-1237585131727157780081342513595) 20282409603651670423947251286016),
  (⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (11629934371689) 2251799813685248),
  (⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-10077220317475508925) 37778931862957161709568),
  (⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩, mkRat (1213712196037) 562949953421312),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-1584903290256424057459) 151115727451828646838272),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (240084440684547233607004939633021) 5111167220120220946834707324076032),
  (⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, mkRat (-10073306436369) 1125899906842624),
  (⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-827124630654985182429) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-5526682336049) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-804892471695161891769) 151115727451828646838272),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (610821937789844387061) 302231454903657293676544),
  (⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (21906628520915775) 73786976294838206464),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (40273035210927374520610253763) 5070602400912917605986812821504),
  (⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (2282286027721) 1125899906842624),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-44991410353715798973) 75557863725914323419136),
  (⟨5, 187, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-970734423587) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1551388478373659447877) 302231454903657293676544),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (240266898678435240885) 302231454903657293676544),
  (⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-41997395039973374001) 151115727451828646838272),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-226014366872057942011070055) 9903520314283042199192993792),
  (⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (12161974183567) 2251799813685248),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-46838086380561065499) 75557863725914323419136),
  (⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (9979916834205) 4503599627370496),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-100447285479504921321) 151115727451828646838272),
  (⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (1468844104743) 4503599627370496),
  (⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-7953581863719525033) 151115727451828646838272),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (217981986635383488657837640215) 20282409603651670423947251286016),
  (⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, mkRat (64960192467931) 4503599627370496),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-668574668056445393061) 151115727451828646838272),
  (⟨5, 62, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (5416519585737) 1125899906842624),
  (⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (2023036109377396995063) 302231454903657293676544),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (754572787712264839011927583077) 20282409603651670423947251286016),
  (⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-26670393264893) 2251799813685248),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-76016917570539001329) 37778931862957161709568),
  (⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-1151886207445) 562949953421312),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-409305659146964505879) 37778931862957161709568),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (1621288181504466071961) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-1237585131727157780081342513595) 20282409603651670423947251286016),
  (⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (11629934371689) 2251799813685248),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-10077220317475508925) 37778931862957161709568),
  (⟨5, 62, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (1213712196037) 562949953421312),
  (⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-1584903290256424057459) 151115727451828646838272),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (240084440684547233607004939633021) 5111167220120220946834707324076032),
  (⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-10073306436369) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-827124630654985182429) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (21906628520915775) 73786976294838206464),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-5526682336049) 1125899906842624),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-804892471695161891769) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (610821937789844387061) 302231454903657293676544),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (40273035210927374520610253763) 5070602400912917605986812821504),
  (⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (2282286027721) 1125899906842624),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-44991410353715798973) 75557863725914323419136),
  (⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-41997395039973374001) 151115727451828646838272),
  (⟨5, 62, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-970734423587) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (1551388478373659447877) 302231454903657293676544),
  (⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (240266898678435240885) 302231454903657293676544),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-226014366872057942011070055) 9903520314283042199192993792),
  (⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (12161974183567) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-46838086380561065499) 75557863725914323419136),
  (⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (1468844104743) 4503599627370496),
  (⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-7953581863719525033) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (9979916834205) 4503599627370496),
  (⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-100447285479504921321) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (217981986635383488657837640215) 20282409603651670423947251286016)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge02Part0178Slice009.rows.length = 454 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0178.rows.drop 5000).take 62) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0178Slice009.rows).drop 392).take 62 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0178Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8]
  have hpage : 392 + 62 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0178Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0178.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0178Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice008.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0178Slice009.rows) ([]) 4608 392 62 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge02Part0179Slice011.rows.length = 109 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0179.rows.drop 5686).take 55) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0179Slice011.rows).drop 54).take 55 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0179Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice010.rows).length = 5632 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10]
  have hpage : 54 + 55 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0179Slice011.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength11] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0179.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0179Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice010.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0179Slice011.rows) ([]) 5632 54 55 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 117
    ((EN.Certificate.ReplayResidualRows.Merge02Part0178.rows.drop 5000).take 62) ((EN.Certificate.ReplayResidualRows.Merge02Part0179.rows.drop 5686).take 55) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice016
