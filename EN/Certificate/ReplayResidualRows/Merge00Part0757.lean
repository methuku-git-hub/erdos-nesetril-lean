module

public import EN.Certificate.ReplayResidualRows.BlockSource103
public import EN.Certificate.ReplayResidualRows.BlockSource104Rows000Count008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0757

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource103.source ++ EN.Certificate.ReplayResidualRows.BlockSource104Rows000Count008.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (-23976433051243) 4503599627370496),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-3458910189319) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (226520820315) 281474976710656),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (8156639257257) 4503599627370496),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-8084976384559) 1125899906842624),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (725279495571) 4503599627370496),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (14566908688871) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (-3338920148901) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (6802816730681) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-21690493346947) 4503599627370496),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (2351416797207) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-3800798275523) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (26977183718073) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (21428923) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (-6027122941741) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (-23976433051243) 4503599627370496),
  (⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, mkRat (-3458910189319) 4503599627370496),
  (⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, mkRat (27890647409791) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, mkRat (27762890006975) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (226520820315) 281474976710656),
  (⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, mkRat (8156639257257) 4503599627370496),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (-58425679885219) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, mkRat (725279495571) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, mkRat (2351416797207) 1125899906842624),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (-3928114549675) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (13937859225227) 1125899906842624),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-21690493346947) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, mkRat (1586898582143) 1125899906842624),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (14566908688871) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (-3338920148901) 1125899906842624),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (-3800798275523) 2251799813685248),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (26977183718073) 2251799813685248),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (21428923) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (-6027122941741) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (16060029092563) 4503599627370496),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-3928114549675) 1125899906842624),
  (⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, mkRat (1586898582143) 1125899906842624),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (27890647409791) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (27762890006975) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (5838283416083) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-2267537390707) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-4937657890851) 1125899906842624),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-16426982286357) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (6511024735439) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-6846021358329) 2251799813685248),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (-1678709703171) 562949953421312),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (23829511329175) 4503599627370496),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (31344864440861) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (5459186054443) 562949953421312),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-100928177012611) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (-2762118826217) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (7132082025435) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (709636676381) 281474976710656),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (7483582503571) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (540042739455) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (8104102965003) 1125899906842624),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-15845456538517) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (12369447199063) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-51274076881227) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (4109224894469) 562949953421312),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-77773109199721) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (51268494419659) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource103.rows.length + EN.Certificate.ReplayResidualRows.BlockSource104Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource103.rows EN.Certificate.ReplayResidualRows.BlockSource104Rows000Count008.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource103.checked.append EN.Certificate.ReplayResidualRows.BlockSource104Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource103.rows EN.Certificate.ReplayResidualRows.BlockSource104Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource103.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource104Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource103.rows EN.Certificate.ReplayResidualRows.BlockSource104Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0757
