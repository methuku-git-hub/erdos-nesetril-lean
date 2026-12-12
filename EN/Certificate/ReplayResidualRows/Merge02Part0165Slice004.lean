module

public import EN.Certificate.ReplayResidualRows.Merge01Part0330
public import EN.Certificate.ReplayResidualRows.Merge01Part0331
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0165Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩, mkRat (-133931839676235) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (19785621364113) 140737488355328),
  (⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩, mkRat (561298193855531) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (1013836733669143) 4503599627370496),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (386119207314065) 4503599627370496),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (123789658324553) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-53295844750705) 562949953421312),
  (⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-119906986174855) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (26841938543589) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-102099973001) 17592186044416),
  (⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩, mkRat (-19239195464671) 2251799813685248),
  (⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩, mkRat (44225961855475) 4503599627370496),
  (⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩, mkRat (84319642832083) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩, mkRat (-301520363223485) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, mkRat (-45152663929983) 562949953421312),
  (⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩, mkRat (-262540301099143) 4503599627370496),
  (⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩, mkRat (-47785312629049) 1125899906842624),
  (⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, mkRat (15722629955801) 4503599627370496),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (17233946826281) 1125899906842624),
  (⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩, mkRat (-343553619822233) 2251799813685248),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (-187332133849093) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, mkRat (-637556034109805) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, mkRat (-68536825281235) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, mkRat (57567456215337) 1125899906842624),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (3350168591563) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩, mkRat (137113478253241) 2251799813685248),
  (⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, mkRat (20478019867431) 281474976710656),
  (⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩, mkRat (-16495474518245) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, mkRat (447801933794051) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, mkRat (213663539463797) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩, mkRat (490893707589185) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (133777545919601) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (29756364574227) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩, mkRat (267651985245559) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, mkRat (346381648370805) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩, mkRat (-47251586421955) 2251799813685248),
  (⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, mkRat (-20942571750185) 562949953421312),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (862458062341371) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, mkRat (-64284520775821) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-26231262030367) 4503599627370496),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-736174185081131) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (34413333242503) 2251799813685248),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-187113210164527) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-3207304201879) 70368744177664),
  (⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, mkRat (-683919223873327) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, mkRat (239708460368439) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (198394798531733) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩, mkRat (37801354076449) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (263477581534035) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-84118195119661) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (-122780466316909) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, mkRat (-33645450549233) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩, mkRat (7786784360487) 70368744177664),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (-350967241573335) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-320852290133299) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-1133016641128485) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 1, 1]⟩, mkRat (-207847672638477) 2251799813685248),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (30751333256295) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-178085228992549) 562949953421312),
  (⟨3, 7, 0, 1, #[0, 0, 0]⟩, mkRat (-183604408065431) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (870752286216295) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (1254883155834141) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (-237797948948575) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (531477722687705) 1125899906842624),
  (⟨3, 7, 0, 0, #[0, 0, 2]⟩, mkRat (61249675727441) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 0, 1]⟩, mkRat (-234871570516763) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 0, 0]⟩, mkRat (141826233709075) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0330Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0330Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0330Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0330Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0330Slice004.rows.length = 23 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0330.rows.drop 2004).take 67) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0330Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0330Slice004.rows).drop 468).take 67 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0330Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0330Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0330Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 468 + 67 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0330Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0330Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0330.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0330Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0330Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0330Slice002.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0330Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0330Slice004.rows) ([]) 1536 468 67 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0331Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0331Slice001.rows.length = 129 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0331.rows.drop 592).take 49) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0331Slice001.rows).drop 80).take 49 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge01Part0331Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 80 + 49 ≤ (EN.Certificate.ReplayResidualRows.Merge01Part0331Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge01Part0331.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge01Part0331Slice000.rows) (EN.Certificate.ReplayResidualRows.Merge01Part0331Slice001.rows) ([]) 512 80 49 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 116
    ((EN.Certificate.ReplayResidualRows.Merge01Part0330.rows.drop 2004).take 67) ((EN.Certificate.ReplayResidualRows.Merge01Part0331.rows.drop 592).take 49) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0165Slice004
