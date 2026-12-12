module

public import EN.Certificate.ReplayResidualRows.Merge00Part0672
public import EN.Certificate.ReplayResidualRows.Merge00Part0673
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0336Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1157813846389750572746336249637) 20282409603651670423947251286016),
  (⟨6, 959, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10482233640032688612953) 302231454903657293676544),
  (⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (14156895332661) 2251799813685248),
  (⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1556289669687565840682745682683) 20282409603651670423947251286016),
  (⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-566412674070608713747) 37778931862957161709568),
  (⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6526600803603) 4503599627370496),
  (⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2028119566400962306292552071295) 10141204801825835211973625643008),
  (⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6144383706174770754789) 302231454903657293676544),
  (⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12462912817895) 4503599627370496),
  (⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-632668890802272242560514699085) 5070602400912917605986812821504),
  (⟨6, 959, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1346397727570498541757) 151115727451828646838272),
  (⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-289693547459325248615641821465) 20282409603651670423947251286016),
  (⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1733378218631899532021) 302231454903657293676544),
  (⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5614319135429) 4503599627370496),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1195161092120440152167049013515) 20282409603651670423947251286016),
  (⟨6, 959, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7010926314630826707483) 302231454903657293676544),
  (⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (730506293425) 1125899906842624),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-589163453529313876984638670579) 5070602400912917605986812821504),
  (⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8368665606687) 4503599627370496),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2447051723478045064563) 302231454903657293676544),
  (⟨6, 959, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (61277860157) 35184372088832),
  (⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3280729672283726054175) 302231454903657293676544),
  (⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6653502769019) 4503599627370496),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-639253188984307322607) 151115727451828646838272),
  (⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (213400284449) 2251799813685248),
  (⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-115562860328094221679) 18889465931478580854784),
  (⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-641142767842634559411) 302231454903657293676544),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1157813846389750572746336249637) 20282409603651670423947251286016),
  (⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10482233640032688612953) 302231454903657293676544),
  (⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (14156895332661) 2251799813685248),
  (⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1556289669687565840682745682683) 20282409603651670423947251286016),
  (⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-566412674070608713747) 37778931862957161709568),
  (⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6526600803603) 4503599627370496),
  (⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2028119566400962306292552071295) 10141204801825835211973625643008),
  (⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6144383706174770754789) 302231454903657293676544),
  (⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12462912817895) 4503599627370496),
  (⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-632668890802272242560514699085) 5070602400912917605986812821504),
  (⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1346397727570498541757) 151115727451828646838272),
  (⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-289693547459325248615641821465) 20282409603651670423947251286016),
  (⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1733378218631899532021) 302231454903657293676544),
  (⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5614319135429) 4503599627370496),
  (⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1195161092120440152167049013515) 20282409603651670423947251286016),
  (⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7010926314630826707483) 302231454903657293676544),
  (⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (730506293425) 1125899906842624),
  (⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-589163453529313876984638670579) 5070602400912917605986812821504),
  (⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8368665606687) 4503599627370496),
  (⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2447051723478045064563) 302231454903657293676544),
  (⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (61277860157) 35184372088832),
  (⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3280729672283726054175) 302231454903657293676544),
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
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-2791475121554035735621143159) 10141204801825835211973625643008),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (2791475121554035735621143159) 10141204801825835211973625643008),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-2791475121554035735621143159) 10141204801825835211973625643008),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (2791475121554035735621143159) 10141204801825835211973625643008)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0672Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0672Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0672Slice002.rows.length = 299 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0672.rows.drop 1248).take 75) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0672Slice002.rows).drop 224).take 75 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0672Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0672Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 224 + 75 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0672Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0672.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0672Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0672Slice001.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0672Slice002.rows) ([]) 1024 224 75 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0673Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0673Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0673Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0673Slice003.rows.length = 479 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0673.rows.drop 1979).take 36) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0673Slice003.rows).drop 443).take 36 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge00Part0673Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0673Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0673Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 443 + 36 ≤ (EN.Certificate.ReplayResidualRows.Merge00Part0673Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge00Part0673.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge00Part0673Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0673Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0673Slice002.rows) (EN.Certificate.ReplayResidualRows.Merge00Part0673Slice003.rows) ([]) 1536 443 36 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 111
    ((EN.Certificate.ReplayResidualRows.Merge00Part0672.rows.drop 1248).take 75) ((EN.Certificate.ReplayResidualRows.Merge00Part0673.rows.drop 1979).take 36) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0336Slice005
