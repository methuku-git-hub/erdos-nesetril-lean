module

public import EN.Certificate.ReplayResidualRows.Merge02Part0182
public import EN.Certificate.ReplayResidualRows.Merge02Part0183
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-36456232371081) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-68719459032247) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-97511687819423) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-94067153870857) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-3676366583611) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-11258390214755) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-5643145596911) 4503599627370496),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-34983125812771) 4503599627370496),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-2030745307227) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (67794322265603) 2251799813685248),
  (⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (17363389219275) 1125899906842624),
  (⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (268392460687) 140737488355328),
  (⟨5, 63, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-31830019394135) 1125899906842624),
  (⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-21252681821941) 2251799813685248),
  (⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (84857571388385) 4503599627370496),
  (⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (131677980905687) 4503599627370496),
  (⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-128908541751381) 4503599627370496),
  (⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-68719459032247) 4503599627370496),
  (⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-97511687819423) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (4977815876693) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-25043126657729) 1125899906842624),
  (⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (-20296060756721) 4503599627370496),
  (⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-14256340067993) 2251799813685248),
  (⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-101364191759157) 4503599627370496),
  (⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-10988742488745) 562949953421312),
  (⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-30688562729055) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-94067153870857) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-3676366583611) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-11258390214755) 2251799813685248),
  (⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-5643145596911) 4503599627370496),
  (⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-34983125812771) 4503599627370496),
  (⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-2030745307227) 1125899906842624),
  (⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (67794322265603) 2251799813685248),
  (⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, mkRat (174760914631199) 4503599627370496),
  (⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, mkRat (138021018299197) 2251799813685248),
  (⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, mkRat (582916647053) 4503599627370496),
  (⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (24877056893640383839261) 302231454903657293676544),
  (⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (448503442809571) 4503599627370496),
  (⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-20285178594751) 4503599627370496),
  (⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, mkRat (21629659860696340017483) 302231454903657293676544),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 2]⟩, mkRat (10127041797105) 4503599627370496),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2931234743885767161297) 151115727451828646838272),
  (⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (104381642088334175199043869236501) 851861203353370157805784554012672),
  (⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, mkRat (37674980248063) 2251799813685248),
  (⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, mkRat (86886881764627) 2251799813685248),
  (⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-23364838223669) 4503599627370496),
  (⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-2573566019419285070857) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, mkRat (178170949997949) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-186249542876223) 4503599627370496),
  (⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-21252681821941) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, mkRat (2104611956699882016359) 302231454903657293676544),
  (⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (84857571388385) 4503599627370496),
  (⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (131677980905687) 4503599627370496),
  (⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-128908541751381) 4503599627370496),
  (⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-68719459032247) 4503599627370496),
  (⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-97511687819423) 1125899906842624),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-7411794384803) 2251799813685248),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-1347029054497303184115) 604462909807314587353088),
  (⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-2042075804234557881629752162887) 20282409603651670423947251286016),
  (⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (55930428763515) 2251799813685248),
  (⟨5, 62, 3, 3, #[1, 1, 0, 0, 0]⟩, mkRat (104174925435649) 2251799813685248),
  (⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-368741000406025542477) 151115727451828646838272),
  (⟨5, 62, 3, 3, #[0, 2, 0, 0, 0]⟩, mkRat (315989181537563) 4503599627370496),
  (⟨5, 62, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-53060276089347622095) 9444732965739290427392),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (19109946295629) 4503599627370496),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (4317650795216485995723) 302231454903657293676544),
  (⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (201460279822356619212680743029) 5070602400912917605986812821504),
  (⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, mkRat (185913392363647) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (371168634734131) 2251799813685248),
  (⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (8240774803831) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (6545794492593) 1125899906842624),
  (⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (43366236221150604613801) 302231454903657293676544),
  (⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (47666931383521) 281474976710656),
  (⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (11119708000103) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-153894950387743) 4503599627370496),
  (⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (26385862846740166092919) 151115727451828646838272),
  (⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (-20296060756721) 4503599627370496),
  (⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-14256340067993) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-101364191759157) 4503599627370496),
  (⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-10988742488745) 562949953421312),
  (⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-30688562729055) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (1532844845859) 4503599627370496),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (6136296400707529004011) 604462909807314587353088),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (1303571062564712989949953559235) 20282409603651670423947251286016),
  (⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-94067153870857) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-3676366583611) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-11258390214755) 2251799813685248),
  (⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-5643145596911) 4503599627370496),
  (⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-34983125812771) 4503599627370496),
  (⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-2030745307227) 1125899906842624),
  (⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, mkRat (67794322265603) 2251799813685248),
  (⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (84433195956651) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (166158288540561) 2251799813685248),
  (⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (78039360173897) 4503599627370496),
  (⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-2991842289265566861579) 151115727451828646838272),
  (⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, mkRat (205412083481009) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-2210247900407) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (1065870795731447987463) 75557863725914323419136),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-5749085257627) 4503599627370496),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-496665540889867902735) 37778931862957161709568),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-65619621640475900023277660466035) 1703722406706740315611569108025344),
  (⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (286001601242909) 4503599627370496),
  (⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (123380614297789) 1125899906842624),
  (⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (23173503057353) 2251799813685248),
  (⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (6373768267433758424415) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, mkRat (63854871593589) 562949953421312),
  (⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-1925023498767) 2251799813685248),
  (⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, mkRat (11661016591090926535749) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-248908631489463012249) 151115727451828646838272),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, mkRat (606574218010614613582741620975) 20282409603651670423947251286016),
  (⟨4, 31, 1, 4, #[1, 1, 0, 1]⟩, mkRat (-865427945) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-13961111906847) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-38164310994297) 4503599627370496),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-7689267433621) 4503599627370496),
  (⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩, mkRat (19542956606821) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, mkRat (24139924353699) 4503599627370496),
  (⟨4, 31, 1, 3, #[1, 1, 1, 0]⟩, mkRat (10697509897439) 140737488355328),
  (⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩, mkRat (44183806092659) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, mkRat (9189202006781) 281474976710656),
  (⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, mkRat (-4892122776823) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (3254389465405) 281474976710656),
  (⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, mkRat (3644344094175) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, mkRat (41050516008065) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-13961111906847) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩, mkRat (-38171234417857) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-7689267433621) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, mkRat (19542956606821) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, mkRat (24139924353699) 4503599627370496),
  (⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, mkRat (9189202006781) 281474976710656),
  (⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, mkRat (-4892122776823) 562949953421312),
  (⟨4, 30, 1, 2, #[1, 0, 1, 1]⟩, mkRat (10697509897439) 140737488355328),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (3254389465405) 281474976710656),
  (⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, mkRat (3644344094175) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, mkRat (44183806092659) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, mkRat (41050516008065) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0182Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005.rows.length = 263 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0182.rows.drop 2735).take 88) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005.rows).drop 175).take 88 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0182Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4]
  have hpage : 175 + 88 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0182.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0182Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005.rows) ([]) 2560 175 88 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge02Part0183Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge02Part0183Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge02Part0183Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge02Part0183Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge02Part0183Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge02Part0183Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge02Part0183Slice006.rows.length = 291 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0183.rows.drop 3316).take 47) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0183Slice006.rows).drop 244).take 47 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Merge02Part0183Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5]
  have hpage : 244 + 47 ≤ (EN.Certificate.ReplayResidualRows.Merge02Part0183Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Merge02Part0183.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Merge02Part0183Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0183Slice005.rows) (EN.Certificate.ReplayResidualRows.Merge02Part0183Slice006.rows) ([]) 3072 244 47 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 135
    ((EN.Certificate.ReplayResidualRows.Merge02Part0182.rows.drop 2735).take 88) ((EN.Certificate.ReplayResidualRows.Merge02Part0183.rows.drop 3316).take 47) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice011
