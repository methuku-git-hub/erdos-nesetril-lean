module

public import EN.Certificate.ReplayResidualRows.Merge01Part0336
public import EN.Certificate.ReplayResidualRows.Merge01Part0337
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0168Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1157813846389750572746336249637) 20282409603651670423947251286016),
  (⟨6, 959, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10482233640032688612953) 302231454903657293676544),
  (⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (14156895332661) 2251799813685248),
  (⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1554006629087280482016257202939) 20282409603651670423947251286016),
  (⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-566412674070608713747) 37778931862957161709568),
  (⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6526600803603) 4503599627370496),
  (⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2028503785138718433636061837439) 10141204801825835211973625643008),
  (⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6144383706174770754789) 302231454903657293676544),
  (⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12462912817895) 4503599627370496),
  (⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-633047541583465518555381935949) 5070602400912917605986812821504),
  (⟨6, 959, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1346397727570498541757) 151115727451828646838272),
  (⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-289693547459325248615641821465) 20282409603651670423947251286016),
  (⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1733378218631899532021) 302231454903657293676544),
  (⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5614319135429) 4503599627370496),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1198153478725083191456071624971) 20282409603651670423947251286016),
  (⟨6, 959, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7010926314630826707483) 302231454903657293676544),
  (⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (730506293425) 1125899906842624),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-588415356878153117162383017715) 5070602400912917605986812821504),
  (⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8368665606687) 4503599627370496),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1234257533837467525113) 151115727451828646838272),
  (⟨6, 959, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (61277860157) 35184372088832),
  (⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (101852072752713627141) 9444732965739290427392),
  (⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6653502769019) 4503599627370496),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1274694025566403137969) 302231454903657293676544),
  (⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (213400284449) 2251799813685248),
  (⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1852818117651719054109) 302231454903657293676544),
  (⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-641142767842634559411) 302231454903657293676544),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1157813846389750572746336249637) 20282409603651670423947251286016),
  (⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10482233640032688612953) 302231454903657293676544),
  (⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (14156895332661) 2251799813685248),
  (⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1554006629087280482016257202939) 20282409603651670423947251286016),
  (⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-566412674070608713747) 37778931862957161709568),
  (⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6526600803603) 4503599627370496),
  (⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2028503785138718433636061837439) 10141204801825835211973625643008),
  (⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6144383706174770754789) 302231454903657293676544),
  (⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12462912817895) 4503599627370496),
  (⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-633047541583465518555381935949) 5070602400912917605986812821504),
  (⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1346397727570498541757) 151115727451828646838272),
  (⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-289693547459325248615641821465) 20282409603651670423947251286016),
  (⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1733378218631899532021) 302231454903657293676544),
  (⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5614319135429) 4503599627370496),
  (⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1198153478725083191456071624971) 20282409603651670423947251286016),
  (⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7010926314630826707483) 302231454903657293676544),
  (⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (730506293425) 1125899906842624),
  (⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-588415356878153117162383017715) 5070602400912917605986812821504),
  (⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8368665606687) 4503599627370496),
  (⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1234257533837467525113) 151115727451828646838272),
  (⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (61277860157) 35184372088832),
  (⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (101852072752713627141) 9444732965739290427392),
  (⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-641142767842634559411) 302231454903657293676544),
  (⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1157813846389750572746336249637) 20282409603651670423947251286016),
  (⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10482233640032688612953) 302231454903657293676544),
  (⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1729269043498418023572499946235) 20282409603651670423947251286016),
  (⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-566412674070608713747) 37778931862957161709568),
  (⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2154006157526586783632381212799) 10141204801825835211973625643008),
  (⟨6, 957, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1346397727570498541757) 151115727451828646838272),
  (⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-289693547459325248615641821465) 20282409603651670423947251286016),
  (⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1733378218631899532021) 302231454903657293676544),
  (⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6144383706174770754789) 302231454903657293676544),
  (⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4513601377960951115591082960447) 20282409603651670423947251286016),
  (⟨6, 957, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7010926314630826707483) 302231454903657293676544),
  (⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-585687335142893946263219406579) 5070602400912917605986812821504),
  (⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-641142767842634559411) 302231454903657293676544),
  (⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1157813846389750572746336249637) 20282409603651670423947251286016),
  (⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10482233640032688612953) 302231454903657293676544),
  (⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1729269043498418023572499946235) 20282409603651670423947251286016),
  (⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-566412674070608713747) 37778931862957161709568),
  (⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2154006157526586783632381212799) 10141204801825835211973625643008),
  (⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1346397727570498541757) 151115727451828646838272),
  (⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-289693547459325248615641821465) 20282409603651670423947251286016),
  (⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1733378218631899532021) 302231454903657293676544),
  (⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6144383706174770754789) 302231454903657293676544),
  (⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4513601377960951115591082960447) 20282409603651670423947251286016),
  (⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7010926314630826707483) 302231454903657293676544),
  (⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-585687335142893946263219406579) 5070602400912917605986812821504),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-662826703294973417196736467) 1267650600228229401496703205376),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (662826703294973417196736467) 1267650600228229401496703205376),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-662826703294973417196736467) 1267650600228229401496703205376),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (662826703294973417196736467) 1267650600228229401496703205376)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0336Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0336Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0336Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0336Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0336Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0336Slice005.rows.length = 79 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0336.rows.drop 2560).take 79) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0336Slice005.rows).drop 0).take 79 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0336Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0336Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0336Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0336Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0336Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4]
  have hpage : 0 + 79 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0336Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0336.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0336Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0336Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0336Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0336Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0336Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0336Slice005.rows) ([]) 2560 0 79 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0337Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0337Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0337Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0337Slice003.rows.length = 144 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0337.rows.drop 1660).take 20) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0337Slice003.rows).drop 124).take 20 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0337Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0337Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0337Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 124 + 20 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0337Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0337.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0337Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0337Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0337Slice002.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0337Slice003.rows) ([]) 1536 124 20 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 99
    ((EN.Certificate.ReplayResidualRows.Merge01Part0336.rows.drop 2560).take 79) ((EN.Certificate.ReplayResidualRows.Merge01Part0337.rows.drop 1660).take 20) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0168Slice005
