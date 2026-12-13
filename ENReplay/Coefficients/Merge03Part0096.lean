module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayResidualRows.BlockSource115
public import EN.Certificate.ReplayResidualRows.BlockSource116
public import EN.Certificate.ReplayResidualRows.BlockSource117
public import EN.Certificate.ReplayResidualRows.BlockSource118
public import EN.Certificate.ReplayResidualRows.BlockSource119
public import EN.Certificate.ReplayResidualRows.BlockSource120
public import EN.Certificate.ReplayResidualRows.BlockSource121
public import EN.Certificate.ReplayResidualRows.BlockSource122
public import ENReplay.Coefficients.BlockSource123Rows000Count008
public import EN.Certificate.ReplayResidualRows.BlockSource124
public import EN.Certificate.ReplayResidualRows.BlockSource125
public import EN.Certificate.ReplayResidualRows.BlockSource126
public import EN.Certificate.ReplayResidualRows.BlockSource127
public import EN.Certificate.ReplayResidualRows.BlockSource128
public import EN.Certificate.ReplayResidualRows.BlockSource129
public import EN.Certificate.ReplayResidualRows.BlockSource130
public import ENReplay.Coefficients.BlockSource131Rows000Count008
public import EN.Certificate.ReplayResidualRows.BlockSource132
public import EN.Certificate.ReplayResidualRows.BlockSource133
public import EN.Certificate.ReplayResidualRows.BlockSource134
public import EN.Certificate.ReplayResidualRows.BlockSource135
public import EN.Certificate.ReplayResidualRows.BlockSource136

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0768

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource115.source ++ EN.Certificate.ReplayResidualRows.BlockSource116.source

noncomputable def rows : ReplayTerms := patternRows% "-1876481346486392489101487229 5070602400912917605986812821504 6 511 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 511 1 5 0 0 0 0 0 0;-1876481346486392489101487229 5070602400912917605986812821504 6 510 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 510 1 5 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource115.rows.length + EN.Certificate.ReplayResidualRows.BlockSource116.rows.length) EN.Certificate.ReplayResidualRows.BlockSource115.rows EN.Certificate.ReplayResidualRows.BlockSource116.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource115.checked.append EN.Certificate.ReplayResidualRows.BlockSource116.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource115.rows EN.Certificate.ReplayResidualRows.BlockSource116.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource115.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource116.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource115.rows EN.Certificate.ReplayResidualRows.BlockSource116.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0768
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0769

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource117.source ++ EN.Certificate.ReplayResidualRows.BlockSource118.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource117.rows.length + EN.Certificate.ReplayResidualRows.BlockSource118.rows.length) EN.Certificate.ReplayResidualRows.BlockSource117.rows EN.Certificate.ReplayResidualRows.BlockSource118.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource117.checked.append EN.Certificate.ReplayResidualRows.BlockSource118.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource117.rows EN.Certificate.ReplayResidualRows.BlockSource118.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource117.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource118.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource117.rows EN.Certificate.ReplayResidualRows.BlockSource118.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0769
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0384

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0768.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0769.source

noncomputable def rows : ReplayTerms := patternRows% "-1876481346486392489101487229 5070602400912917605986812821504 6 511 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 511 1 5 0 0 0 0 0 0;-1876481346486392489101487229 5070602400912917605986812821504 6 510 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 510 1 5 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0768.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0769.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0768.rows EN.Certificate.ReplayResidualRows.Merge00Part0769.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0768.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0769.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0768.rows EN.Certificate.ReplayResidualRows.Merge00Part0769.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0768.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0769.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0768.rows EN.Certificate.ReplayResidualRows.Merge00Part0769.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0384
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0770

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource119.source ++ EN.Certificate.ReplayResidualRows.BlockSource120.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource119.rows.length + EN.Certificate.ReplayResidualRows.BlockSource120.rows.length) EN.Certificate.ReplayResidualRows.BlockSource119.rows EN.Certificate.ReplayResidualRows.BlockSource120.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource119.checked.append EN.Certificate.ReplayResidualRows.BlockSource120.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource119.rows EN.Certificate.ReplayResidualRows.BlockSource120.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource119.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource120.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource119.rows EN.Certificate.ReplayResidualRows.BlockSource120.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0770
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0771

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource121.source ++ EN.Certificate.ReplayResidualRows.BlockSource122.source

noncomputable def rows : ReplayTerms := patternRows% "-1316676212789 2251799813685248 5 127 1 5 0 0 0 1 0;-2823363694889 1125899906842624 5 127 1 5 0 0 0 0 1;1874907163389 4503599627370496 5 127 1 4 0 0 1 0 0;13703667647151 4503599627370496 5 127 1 4 0 0 0 0 1;-1316676212789 2251799813685248 5 126 1 5 0 0 0 1 0;-2823363694889 1125899906842624 5 126 1 5 0 0 0 0 1;1874907163389 4503599627370496 5 126 1 4 0 0 1 0 0;13703667647151 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource121.rows.length + EN.Certificate.ReplayResidualRows.BlockSource122.rows.length) EN.Certificate.ReplayResidualRows.BlockSource121.rows EN.Certificate.ReplayResidualRows.BlockSource122.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource121.checked.append EN.Certificate.ReplayResidualRows.BlockSource122.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource121.rows EN.Certificate.ReplayResidualRows.BlockSource122.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource121.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource122.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource121.rows EN.Certificate.ReplayResidualRows.BlockSource122.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0771
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0385

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0770.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0771.source

noncomputable def rows : ReplayTerms := patternRows% "-1316676212789 2251799813685248 5 127 1 5 0 0 0 1 0;-2823363694889 1125899906842624 5 127 1 5 0 0 0 0 1;1874907163389 4503599627370496 5 127 1 4 0 0 1 0 0;13703667647151 4503599627370496 5 127 1 4 0 0 0 0 1;-1316676212789 2251799813685248 5 126 1 5 0 0 0 1 0;-2823363694889 1125899906842624 5 126 1 5 0 0 0 0 1;1874907163389 4503599627370496 5 126 1 4 0 0 1 0 0;13703667647151 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0770.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0771.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0770.rows EN.Certificate.ReplayResidualRows.Merge00Part0771.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0770.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0771.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0770.rows EN.Certificate.ReplayResidualRows.Merge00Part0771.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0770.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0771.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0770.rows EN.Certificate.ReplayResidualRows.Merge00Part0771.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0385
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0192

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0384.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0385.source

noncomputable def rows : ReplayTerms := patternRows% "-1876481346486392489101487229 5070602400912917605986812821504 6 511 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 511 1 5 0 0 0 0 0 0;-1876481346486392489101487229 5070602400912917605986812821504 6 510 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 510 1 5 0 0 0 0 0 0;-1316676212789 2251799813685248 5 127 1 5 0 0 0 1 0;-2823363694889 1125899906842624 5 127 1 5 0 0 0 0 1;1874907163389 4503599627370496 5 127 1 4 0 0 1 0 0;13703667647151 4503599627370496 5 127 1 4 0 0 0 0 1;-1316676212789 2251799813685248 5 126 1 5 0 0 0 1 0;-2823363694889 1125899906842624 5 126 1 5 0 0 0 0 1;1874907163389 4503599627370496 5 126 1 4 0 0 1 0 0;13703667647151 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0384.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0385.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0384.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0385.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0384.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0385.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0192
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0772

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.source

noncomputable def rows : ReplayTerms := patternRows% "4892970441885 4503599627370496 6 1023 9 9 0 0 0 0 0 0;-3971204838767 1125899906842624 6 1023 3 9 0 0 0 0 0 0;-5854051666257 2251799813685248 6 1023 3 8 0 0 0 0 0 0;37664022402769 4503599627370496 6 1023 3 7 0 0 0 0 0 0;1996436122789 1125899906842624 6 1023 1 9 0 0 0 0 0 0;-19221250306293 2251799813685248 6 1023 1 7 0 0 0 0 0 0;-5890334418699 1125899906842624 6 1023 1 6 0 0 0 0 0 0;10528630495749 1125899906842624 6 1023 1 5 0 0 0 0 0 0;4892970441885 4503599627370496 6 1022 9 9 0 0 0 0 0 0;-3971204838767 1125899906842624 6 1022 3 9 0 0 0 0 0 0;-5854051666257 2251799813685248 6 1022 3 8 0 0 0 0 0 0;37664022402769 4503599627370496 6 1022 3 7 0 0 0 0 0 0;1996436122789 1125899906842624 6 1022 1 9 0 0 0 0 0 0;-19221250306293 2251799813685248 6 1022 1 7 0 0 0 0 0 0;-5890334418699 1125899906842624 6 1022 1 6 0 0 0 0 0 0;10528630495749 1125899906842624 6 1022 1 5 0 0 0 0 0 0;-13505088016922851713 75557863725914323419136 6 959 9 9 0 0 0 0 0 0;1852497155580619821 151115727451828646838272 6 959 7 9 0 0 0 0 0 0;25157678878265083605 151115727451828646838272 6 959 5 9 0 0 0 0 0 0;43253302164319482417 75557863725914323419136 6 959 3 9 0 0 0 0 0 0;913996276437077925 590295810358705651712 6 959 3 8 0 0 0 0 0 0;-214398397200922474995 151115727451828646838272 6 959 3 7 0 0 0 0 0 0;-106091253895608438639 151115727451828646838272 6 959 3 5 0 0 0 0 0 0;-41224591530630663519 151115727451828646838272 6 959 2 9 0 0 0 0 0 0;-46080250343491744653 75557863725914323419136 6 959 2 7 0 0 0 0 0 0;134059498225958722599 151115727451828646838272 6 959 2 5 0 0 0 0 0 0;-6923690385483992757 37778931862957161709568 6 959 1 9 0 0 0 0 0 0;68662418518229207763 151115727451828646838272 6 959 1 7 0 0 0 0 0 0;-41642062984637806509 151115727451828646838272 6 959 1 5 0 0 0 0 0 0;-13505088016922851713 75557863725914323419136 6 958 9 9 0 0 0 0 0 0;1852497155580619821 151115727451828646838272 6 958 7 9 0 0 0 0 0 0;25157678878265083605 151115727451828646838272 6 958 5 9 0 0 0 0 0 0;43253302164319482417 75557863725914323419136 6 958 3 9 0 0 0 0 0 0;913996276437077925 590295810358705651712 6 958 3 8 0 0 0 0 0 0;-214398397200922474995 151115727451828646838272 6 958 3 7 0 0 0 0 0 0;-106091253895608438639 151115727451828646838272 6 958 3 5 0 0 0 0 0 0;-41224591530630663519 151115727451828646838272 6 958 2 9 0 0 0 0 0 0;-46080250343491744653 75557863725914323419136 6 958 2 7 0 0 0 0 0 0;134059498225958722599 151115727451828646838272 6 958 2 5 0 0 0 0 0 0;-6923690385483992757 37778931862957161709568 6 958 1 9 0 0 0 0 0 0;68662418518229207763 151115727451828646838272 6 958 1 7 0 0 0 0 0 0;-41642062984637806509 151115727451828646838272 6 958 1 5 0 0 0 0 0 0;-1333114253297648284896316611 10141204801825835211973625643008 6 957 9 9 0 0 0 0 0 0;-551428765131994270510025673 2535301200456458802993406410752 6 957 3 9 0 0 0 0 0 0;-3018195448456914136953126585 5070602400912917605986812821504 6 957 3 8 0 0 0 0 0 0;365837912333645327430870015 633825300114114700748351602688 6 957 3 7 0 0 0 0 0 0;-1372848163476819916420894815 10141204801825835211973625643008 6 957 2 9 0 0 0 0 0 0;60738912232727824568685303 5070602400912917605986812821504 6 957 2 7 0 0 0 0 0 0;505626531330979337098365 633825300114114700748351602688 6 957 2 5 0 0 0 0 0 0;-1333114253297648284896316611 10141204801825835211973625643008 6 956 9 9 0 0 0 0 0 0;-551428765131994270510025673 2535301200456458802993406410752 6 956 3 9 0 0 0 0 0 0;-3018195448456914136953126585 5070602400912917605986812821504 6 956 3 8 0 0 0 0 0 0;365837912333645327430870015 633825300114114700748351602688 6 956 3 7 0 0 0 0 0 0;-1372848163476819916420894815 10141204801825835211973625643008 6 956 2 9 0 0 0 0 0 0;60738912232727824568685303 5070602400912917605986812821504 6 956 2 7 0 0 0 0 0 0;505626531330979337098365 633825300114114700748351602688 6 956 2 5 0 0 0 0 0 0;10512169703998263536758272477 20282409603651670423947251286016 6 955 9 9 0 0 0 0 0 0;-2747846959901657236868688261 10141204801825835211973625643008 6 955 3 9 0 0 0 0 0 0;-1768935059216083273003965567 2535301200456458802993406410752 6 955 3 8 0 0 0 0 0 0;19587012614051737369485421269 20282409603651670423947251286016 6 955 3 7 0 0 0 0 0 0;-1519531013496512731635953487 10141204801825835211973625643008 6 955 1 9 0 0 0 0 0 0;-118739672603943222828805263 5070602400912917605986812821504 6 955 1 7 0 0 0 0 0 0;1496100324356586052894970271 10141204801825835211973625643008 6 955 1 5 0 0 0 0 0 0;10512169703998263536758272477 20282409603651670423947251286016 6 954 9 9 0 0 0 0 0 0;-2747846959901657236868688261 10141204801825835211973625643008 6 954 3 9 0 0 0 0 0 0;-1768935059216083273003965567 2535301200456458802993406410752 6 954 3 8 0 0 0 0 0 0;19587012614051737369485421269 20282409603651670423947251286016 6 954 3 7 0 0 0 0 0 0;-1519531013496512731635953487 10141204801825835211973625643008 6 954 1 9 0 0 0 0 0 0;-118739672603943222828805263 5070602400912917605986812821504 6 954 1 7 0 0 0 0 0 0;1496100324356586052894970271 10141204801825835211973625643008 6 954 1 5 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.rows.length + EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.rows.length) EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0772
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0773

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource124.source ++ EN.Certificate.ReplayResidualRows.BlockSource125.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource124.rows.length + EN.Certificate.ReplayResidualRows.BlockSource125.rows.length) EN.Certificate.ReplayResidualRows.BlockSource124.rows EN.Certificate.ReplayResidualRows.BlockSource125.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource124.checked.append EN.Certificate.ReplayResidualRows.BlockSource125.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource124.rows EN.Certificate.ReplayResidualRows.BlockSource125.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource124.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource125.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource124.rows EN.Certificate.ReplayResidualRows.BlockSource125.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0773
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0386

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0772.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0773.source

noncomputable def rows : ReplayTerms := patternRows% "4892970441885 4503599627370496 6 1023 9 9 0 0 0 0 0 0;-3971204838767 1125899906842624 6 1023 3 9 0 0 0 0 0 0;-5854051666257 2251799813685248 6 1023 3 8 0 0 0 0 0 0;37664022402769 4503599627370496 6 1023 3 7 0 0 0 0 0 0;1996436122789 1125899906842624 6 1023 1 9 0 0 0 0 0 0;-19221250306293 2251799813685248 6 1023 1 7 0 0 0 0 0 0;-5890334418699 1125899906842624 6 1023 1 6 0 0 0 0 0 0;10528630495749 1125899906842624 6 1023 1 5 0 0 0 0 0 0;4892970441885 4503599627370496 6 1022 9 9 0 0 0 0 0 0;-3971204838767 1125899906842624 6 1022 3 9 0 0 0 0 0 0;-5854051666257 2251799813685248 6 1022 3 8 0 0 0 0 0 0;37664022402769 4503599627370496 6 1022 3 7 0 0 0 0 0 0;1996436122789 1125899906842624 6 1022 1 9 0 0 0 0 0 0;-19221250306293 2251799813685248 6 1022 1 7 0 0 0 0 0 0;-5890334418699 1125899906842624 6 1022 1 6 0 0 0 0 0 0;10528630495749 1125899906842624 6 1022 1 5 0 0 0 0 0 0;-13505088016922851713 75557863725914323419136 6 959 9 9 0 0 0 0 0 0;1852497155580619821 151115727451828646838272 6 959 7 9 0 0 0 0 0 0;25157678878265083605 151115727451828646838272 6 959 5 9 0 0 0 0 0 0;43253302164319482417 75557863725914323419136 6 959 3 9 0 0 0 0 0 0;913996276437077925 590295810358705651712 6 959 3 8 0 0 0 0 0 0;-214398397200922474995 151115727451828646838272 6 959 3 7 0 0 0 0 0 0;-106091253895608438639 151115727451828646838272 6 959 3 5 0 0 0 0 0 0;-41224591530630663519 151115727451828646838272 6 959 2 9 0 0 0 0 0 0;-46080250343491744653 75557863725914323419136 6 959 2 7 0 0 0 0 0 0;134059498225958722599 151115727451828646838272 6 959 2 5 0 0 0 0 0 0;-6923690385483992757 37778931862957161709568 6 959 1 9 0 0 0 0 0 0;68662418518229207763 151115727451828646838272 6 959 1 7 0 0 0 0 0 0;-41642062984637806509 151115727451828646838272 6 959 1 5 0 0 0 0 0 0;-13505088016922851713 75557863725914323419136 6 958 9 9 0 0 0 0 0 0;1852497155580619821 151115727451828646838272 6 958 7 9 0 0 0 0 0 0;25157678878265083605 151115727451828646838272 6 958 5 9 0 0 0 0 0 0;43253302164319482417 75557863725914323419136 6 958 3 9 0 0 0 0 0 0;913996276437077925 590295810358705651712 6 958 3 8 0 0 0 0 0 0;-214398397200922474995 151115727451828646838272 6 958 3 7 0 0 0 0 0 0;-106091253895608438639 151115727451828646838272 6 958 3 5 0 0 0 0 0 0;-41224591530630663519 151115727451828646838272 6 958 2 9 0 0 0 0 0 0;-46080250343491744653 75557863725914323419136 6 958 2 7 0 0 0 0 0 0;134059498225958722599 151115727451828646838272 6 958 2 5 0 0 0 0 0 0;-6923690385483992757 37778931862957161709568 6 958 1 9 0 0 0 0 0 0;68662418518229207763 151115727451828646838272 6 958 1 7 0 0 0 0 0 0;-41642062984637806509 151115727451828646838272 6 958 1 5 0 0 0 0 0 0;-1333114253297648284896316611 10141204801825835211973625643008 6 957 9 9 0 0 0 0 0 0;-551428765131994270510025673 2535301200456458802993406410752 6 957 3 9 0 0 0 0 0 0;-3018195448456914136953126585 5070602400912917605986812821504 6 957 3 8 0 0 0 0 0 0;365837912333645327430870015 633825300114114700748351602688 6 957 3 7 0 0 0 0 0 0;-1372848163476819916420894815 10141204801825835211973625643008 6 957 2 9 0 0 0 0 0 0;60738912232727824568685303 5070602400912917605986812821504 6 957 2 7 0 0 0 0 0 0;505626531330979337098365 633825300114114700748351602688 6 957 2 5 0 0 0 0 0 0;-1333114253297648284896316611 10141204801825835211973625643008 6 956 9 9 0 0 0 0 0 0;-551428765131994270510025673 2535301200456458802993406410752 6 956 3 9 0 0 0 0 0 0;-3018195448456914136953126585 5070602400912917605986812821504 6 956 3 8 0 0 0 0 0 0;365837912333645327430870015 633825300114114700748351602688 6 956 3 7 0 0 0 0 0 0;-1372848163476819916420894815 10141204801825835211973625643008 6 956 2 9 0 0 0 0 0 0;60738912232727824568685303 5070602400912917605986812821504 6 956 2 7 0 0 0 0 0 0;505626531330979337098365 633825300114114700748351602688 6 956 2 5 0 0 0 0 0 0;10512169703998263536758272477 20282409603651670423947251286016 6 955 9 9 0 0 0 0 0 0;-2747846959901657236868688261 10141204801825835211973625643008 6 955 3 9 0 0 0 0 0 0;-1768935059216083273003965567 2535301200456458802993406410752 6 955 3 8 0 0 0 0 0 0;19587012614051737369485421269 20282409603651670423947251286016 6 955 3 7 0 0 0 0 0 0;-1519531013496512731635953487 10141204801825835211973625643008 6 955 1 9 0 0 0 0 0 0;-118739672603943222828805263 5070602400912917605986812821504 6 955 1 7 0 0 0 0 0 0;1496100324356586052894970271 10141204801825835211973625643008 6 955 1 5 0 0 0 0 0 0;10512169703998263536758272477 20282409603651670423947251286016 6 954 9 9 0 0 0 0 0 0;-2747846959901657236868688261 10141204801825835211973625643008 6 954 3 9 0 0 0 0 0 0;-1768935059216083273003965567 2535301200456458802993406410752 6 954 3 8 0 0 0 0 0 0;19587012614051737369485421269 20282409603651670423947251286016 6 954 3 7 0 0 0 0 0 0;-1519531013496512731635953487 10141204801825835211973625643008 6 954 1 9 0 0 0 0 0 0;-118739672603943222828805263 5070602400912917605986812821504 6 954 1 7 0 0 0 0 0 0;1496100324356586052894970271 10141204801825835211973625643008 6 954 1 5 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0772.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0773.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0772.rows EN.Certificate.ReplayResidualRows.Merge00Part0773.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0772.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0773.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0772.rows EN.Certificate.ReplayResidualRows.Merge00Part0773.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0772.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0773.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0772.rows EN.Certificate.ReplayResidualRows.Merge00Part0773.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0386
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0774

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource126.source ++ EN.Certificate.ReplayResidualRows.BlockSource127.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource126.rows.length + EN.Certificate.ReplayResidualRows.BlockSource127.rows.length) EN.Certificate.ReplayResidualRows.BlockSource126.rows EN.Certificate.ReplayResidualRows.BlockSource127.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource126.checked.append EN.Certificate.ReplayResidualRows.BlockSource127.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource126.rows EN.Certificate.ReplayResidualRows.BlockSource127.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource126.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource127.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource126.rows EN.Certificate.ReplayResidualRows.BlockSource127.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0774
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0775

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource128.source ++ EN.Certificate.ReplayResidualRows.BlockSource129.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource128.rows.length + EN.Certificate.ReplayResidualRows.BlockSource129.rows.length) EN.Certificate.ReplayResidualRows.BlockSource128.rows EN.Certificate.ReplayResidualRows.BlockSource129.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource128.checked.append EN.Certificate.ReplayResidualRows.BlockSource129.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource128.rows EN.Certificate.ReplayResidualRows.BlockSource129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource128.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource129.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource128.rows EN.Certificate.ReplayResidualRows.BlockSource129.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0775
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0387

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0774.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0775.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0774.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0775.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0774.rows EN.Certificate.ReplayResidualRows.Merge00Part0775.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0774.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0775.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0774.rows EN.Certificate.ReplayResidualRows.Merge00Part0775.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0774.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0775.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0774.rows EN.Certificate.ReplayResidualRows.Merge00Part0775.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0387
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0193

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0386.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0387.source

noncomputable def rows : ReplayTerms := patternRows% "4892970441885 4503599627370496 6 1023 9 9 0 0 0 0 0 0;-3971204838767 1125899906842624 6 1023 3 9 0 0 0 0 0 0;-5854051666257 2251799813685248 6 1023 3 8 0 0 0 0 0 0;37664022402769 4503599627370496 6 1023 3 7 0 0 0 0 0 0;1996436122789 1125899906842624 6 1023 1 9 0 0 0 0 0 0;-19221250306293 2251799813685248 6 1023 1 7 0 0 0 0 0 0;-5890334418699 1125899906842624 6 1023 1 6 0 0 0 0 0 0;10528630495749 1125899906842624 6 1023 1 5 0 0 0 0 0 0;4892970441885 4503599627370496 6 1022 9 9 0 0 0 0 0 0;-3971204838767 1125899906842624 6 1022 3 9 0 0 0 0 0 0;-5854051666257 2251799813685248 6 1022 3 8 0 0 0 0 0 0;37664022402769 4503599627370496 6 1022 3 7 0 0 0 0 0 0;1996436122789 1125899906842624 6 1022 1 9 0 0 0 0 0 0;-19221250306293 2251799813685248 6 1022 1 7 0 0 0 0 0 0;-5890334418699 1125899906842624 6 1022 1 6 0 0 0 0 0 0;10528630495749 1125899906842624 6 1022 1 5 0 0 0 0 0 0;-13505088016922851713 75557863725914323419136 6 959 9 9 0 0 0 0 0 0;1852497155580619821 151115727451828646838272 6 959 7 9 0 0 0 0 0 0;25157678878265083605 151115727451828646838272 6 959 5 9 0 0 0 0 0 0;43253302164319482417 75557863725914323419136 6 959 3 9 0 0 0 0 0 0;913996276437077925 590295810358705651712 6 959 3 8 0 0 0 0 0 0;-214398397200922474995 151115727451828646838272 6 959 3 7 0 0 0 0 0 0;-106091253895608438639 151115727451828646838272 6 959 3 5 0 0 0 0 0 0;-41224591530630663519 151115727451828646838272 6 959 2 9 0 0 0 0 0 0;-46080250343491744653 75557863725914323419136 6 959 2 7 0 0 0 0 0 0;134059498225958722599 151115727451828646838272 6 959 2 5 0 0 0 0 0 0;-6923690385483992757 37778931862957161709568 6 959 1 9 0 0 0 0 0 0;68662418518229207763 151115727451828646838272 6 959 1 7 0 0 0 0 0 0;-41642062984637806509 151115727451828646838272 6 959 1 5 0 0 0 0 0 0;-13505088016922851713 75557863725914323419136 6 958 9 9 0 0 0 0 0 0;1852497155580619821 151115727451828646838272 6 958 7 9 0 0 0 0 0 0;25157678878265083605 151115727451828646838272 6 958 5 9 0 0 0 0 0 0;43253302164319482417 75557863725914323419136 6 958 3 9 0 0 0 0 0 0;913996276437077925 590295810358705651712 6 958 3 8 0 0 0 0 0 0;-214398397200922474995 151115727451828646838272 6 958 3 7 0 0 0 0 0 0;-106091253895608438639 151115727451828646838272 6 958 3 5 0 0 0 0 0 0;-41224591530630663519 151115727451828646838272 6 958 2 9 0 0 0 0 0 0;-46080250343491744653 75557863725914323419136 6 958 2 7 0 0 0 0 0 0;134059498225958722599 151115727451828646838272 6 958 2 5 0 0 0 0 0 0;-6923690385483992757 37778931862957161709568 6 958 1 9 0 0 0 0 0 0;68662418518229207763 151115727451828646838272 6 958 1 7 0 0 0 0 0 0;-41642062984637806509 151115727451828646838272 6 958 1 5 0 0 0 0 0 0;-1333114253297648284896316611 10141204801825835211973625643008 6 957 9 9 0 0 0 0 0 0;-551428765131994270510025673 2535301200456458802993406410752 6 957 3 9 0 0 0 0 0 0;-3018195448456914136953126585 5070602400912917605986812821504 6 957 3 8 0 0 0 0 0 0;365837912333645327430870015 633825300114114700748351602688 6 957 3 7 0 0 0 0 0 0;-1372848163476819916420894815 10141204801825835211973625643008 6 957 2 9 0 0 0 0 0 0;60738912232727824568685303 5070602400912917605986812821504 6 957 2 7 0 0 0 0 0 0;505626531330979337098365 633825300114114700748351602688 6 957 2 5 0 0 0 0 0 0;-1333114253297648284896316611 10141204801825835211973625643008 6 956 9 9 0 0 0 0 0 0;-551428765131994270510025673 2535301200456458802993406410752 6 956 3 9 0 0 0 0 0 0;-3018195448456914136953126585 5070602400912917605986812821504 6 956 3 8 0 0 0 0 0 0;365837912333645327430870015 633825300114114700748351602688 6 956 3 7 0 0 0 0 0 0;-1372848163476819916420894815 10141204801825835211973625643008 6 956 2 9 0 0 0 0 0 0;60738912232727824568685303 5070602400912917605986812821504 6 956 2 7 0 0 0 0 0 0;505626531330979337098365 633825300114114700748351602688 6 956 2 5 0 0 0 0 0 0;10512169703998263536758272477 20282409603651670423947251286016 6 955 9 9 0 0 0 0 0 0;-2747846959901657236868688261 10141204801825835211973625643008 6 955 3 9 0 0 0 0 0 0;-1768935059216083273003965567 2535301200456458802993406410752 6 955 3 8 0 0 0 0 0 0;19587012614051737369485421269 20282409603651670423947251286016 6 955 3 7 0 0 0 0 0 0;-1519531013496512731635953487 10141204801825835211973625643008 6 955 1 9 0 0 0 0 0 0;-118739672603943222828805263 5070602400912917605986812821504 6 955 1 7 0 0 0 0 0 0;1496100324356586052894970271 10141204801825835211973625643008 6 955 1 5 0 0 0 0 0 0;10512169703998263536758272477 20282409603651670423947251286016 6 954 9 9 0 0 0 0 0 0;-2747846959901657236868688261 10141204801825835211973625643008 6 954 3 9 0 0 0 0 0 0;-1768935059216083273003965567 2535301200456458802993406410752 6 954 3 8 0 0 0 0 0 0;19587012614051737369485421269 20282409603651670423947251286016 6 954 3 7 0 0 0 0 0 0;-1519531013496512731635953487 10141204801825835211973625643008 6 954 1 9 0 0 0 0 0 0;-118739672603943222828805263 5070602400912917605986812821504 6 954 1 7 0 0 0 0 0 0;1496100324356586052894970271 10141204801825835211973625643008 6 954 1 5 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0386.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0387.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0386.rows EN.Certificate.ReplayResidualRows.Merge01Part0387.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0386.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0387.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0386.rows EN.Certificate.ReplayResidualRows.Merge01Part0387.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0386.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0387.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0386.rows EN.Certificate.ReplayResidualRows.Merge01Part0387.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0193
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0096

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0192.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0193.source

noncomputable def rows : ReplayTerms := patternRows% "4892970441885 4503599627370496 6 1023 9 9 0 0 0 0 0 0;-3971204838767 1125899906842624 6 1023 3 9 0 0 0 0 0 0;-5854051666257 2251799813685248 6 1023 3 8 0 0 0 0 0 0;37664022402769 4503599627370496 6 1023 3 7 0 0 0 0 0 0;1996436122789 1125899906842624 6 1023 1 9 0 0 0 0 0 0;-19221250306293 2251799813685248 6 1023 1 7 0 0 0 0 0 0;-5890334418699 1125899906842624 6 1023 1 6 0 0 0 0 0 0;10528630495749 1125899906842624 6 1023 1 5 0 0 0 0 0 0;4892970441885 4503599627370496 6 1022 9 9 0 0 0 0 0 0;-3971204838767 1125899906842624 6 1022 3 9 0 0 0 0 0 0;-5854051666257 2251799813685248 6 1022 3 8 0 0 0 0 0 0;37664022402769 4503599627370496 6 1022 3 7 0 0 0 0 0 0;1996436122789 1125899906842624 6 1022 1 9 0 0 0 0 0 0;-19221250306293 2251799813685248 6 1022 1 7 0 0 0 0 0 0;-5890334418699 1125899906842624 6 1022 1 6 0 0 0 0 0 0;10528630495749 1125899906842624 6 1022 1 5 0 0 0 0 0 0;-13505088016922851713 75557863725914323419136 6 959 9 9 0 0 0 0 0 0;1852497155580619821 151115727451828646838272 6 959 7 9 0 0 0 0 0 0;25157678878265083605 151115727451828646838272 6 959 5 9 0 0 0 0 0 0;43253302164319482417 75557863725914323419136 6 959 3 9 0 0 0 0 0 0;913996276437077925 590295810358705651712 6 959 3 8 0 0 0 0 0 0;-214398397200922474995 151115727451828646838272 6 959 3 7 0 0 0 0 0 0;-106091253895608438639 151115727451828646838272 6 959 3 5 0 0 0 0 0 0;-41224591530630663519 151115727451828646838272 6 959 2 9 0 0 0 0 0 0;-46080250343491744653 75557863725914323419136 6 959 2 7 0 0 0 0 0 0;134059498225958722599 151115727451828646838272 6 959 2 5 0 0 0 0 0 0;-6923690385483992757 37778931862957161709568 6 959 1 9 0 0 0 0 0 0;68662418518229207763 151115727451828646838272 6 959 1 7 0 0 0 0 0 0;-41642062984637806509 151115727451828646838272 6 959 1 5 0 0 0 0 0 0;-13505088016922851713 75557863725914323419136 6 958 9 9 0 0 0 0 0 0;1852497155580619821 151115727451828646838272 6 958 7 9 0 0 0 0 0 0;25157678878265083605 151115727451828646838272 6 958 5 9 0 0 0 0 0 0;43253302164319482417 75557863725914323419136 6 958 3 9 0 0 0 0 0 0;913996276437077925 590295810358705651712 6 958 3 8 0 0 0 0 0 0;-214398397200922474995 151115727451828646838272 6 958 3 7 0 0 0 0 0 0;-106091253895608438639 151115727451828646838272 6 958 3 5 0 0 0 0 0 0;-41224591530630663519 151115727451828646838272 6 958 2 9 0 0 0 0 0 0;-46080250343491744653 75557863725914323419136 6 958 2 7 0 0 0 0 0 0;134059498225958722599 151115727451828646838272 6 958 2 5 0 0 0 0 0 0;-6923690385483992757 37778931862957161709568 6 958 1 9 0 0 0 0 0 0;68662418518229207763 151115727451828646838272 6 958 1 7 0 0 0 0 0 0;-41642062984637806509 151115727451828646838272 6 958 1 5 0 0 0 0 0 0;-1333114253297648284896316611 10141204801825835211973625643008 6 957 9 9 0 0 0 0 0 0;-551428765131994270510025673 2535301200456458802993406410752 6 957 3 9 0 0 0 0 0 0;-3018195448456914136953126585 5070602400912917605986812821504 6 957 3 8 0 0 0 0 0 0;365837912333645327430870015 633825300114114700748351602688 6 957 3 7 0 0 0 0 0 0;-1372848163476819916420894815 10141204801825835211973625643008 6 957 2 9 0 0 0 0 0 0;60738912232727824568685303 5070602400912917605986812821504 6 957 2 7 0 0 0 0 0 0;505626531330979337098365 633825300114114700748351602688 6 957 2 5 0 0 0 0 0 0;-1333114253297648284896316611 10141204801825835211973625643008 6 956 9 9 0 0 0 0 0 0;-551428765131994270510025673 2535301200456458802993406410752 6 956 3 9 0 0 0 0 0 0;-3018195448456914136953126585 5070602400912917605986812821504 6 956 3 8 0 0 0 0 0 0;365837912333645327430870015 633825300114114700748351602688 6 956 3 7 0 0 0 0 0 0;-1372848163476819916420894815 10141204801825835211973625643008 6 956 2 9 0 0 0 0 0 0;60738912232727824568685303 5070602400912917605986812821504 6 956 2 7 0 0 0 0 0 0;505626531330979337098365 633825300114114700748351602688 6 956 2 5 0 0 0 0 0 0;10512169703998263536758272477 20282409603651670423947251286016 6 955 9 9 0 0 0 0 0 0;-2747846959901657236868688261 10141204801825835211973625643008 6 955 3 9 0 0 0 0 0 0;-1768935059216083273003965567 2535301200456458802993406410752 6 955 3 8 0 0 0 0 0 0;19587012614051737369485421269 20282409603651670423947251286016 6 955 3 7 0 0 0 0 0 0;-1519531013496512731635953487 10141204801825835211973625643008 6 955 1 9 0 0 0 0 0 0;-118739672603943222828805263 5070602400912917605986812821504 6 955 1 7 0 0 0 0 0 0;1496100324356586052894970271 10141204801825835211973625643008 6 955 1 5 0 0 0 0 0 0;10512169703998263536758272477 20282409603651670423947251286016 6 954 9 9 0 0 0 0 0 0;-2747846959901657236868688261 10141204801825835211973625643008 6 954 3 9 0 0 0 0 0 0;-1768935059216083273003965567 2535301200456458802993406410752 6 954 3 8 0 0 0 0 0 0;19587012614051737369485421269 20282409603651670423947251286016 6 954 3 7 0 0 0 0 0 0;-1519531013496512731635953487 10141204801825835211973625643008 6 954 1 9 0 0 0 0 0 0;-118739672603943222828805263 5070602400912917605986812821504 6 954 1 7 0 0 0 0 0 0;1496100324356586052894970271 10141204801825835211973625643008 6 954 1 5 0 0 0 0 0 0;-1876481346486392489101487229 5070602400912917605986812821504 6 511 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 511 1 5 0 0 0 0 0 0;-1876481346486392489101487229 5070602400912917605986812821504 6 510 1 6 0 0 0 0 0 0;1876481346486392489101487229 5070602400912917605986812821504 6 510 1 5 0 0 0 0 0 0;-1316676212789 2251799813685248 5 127 1 5 0 0 0 1 0;-2823363694889 1125899906842624 5 127 1 5 0 0 0 0 1;1874907163389 4503599627370496 5 127 1 4 0 0 1 0 0;13703667647151 4503599627370496 5 127 1 4 0 0 0 0 1;-1316676212789 2251799813685248 5 126 1 5 0 0 0 1 0;-2823363694889 1125899906842624 5 126 1 5 0 0 0 0 1;1874907163389 4503599627370496 5 126 1 4 0 0 1 0 0;13703667647151 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge02Part0192.rows.length + EN.Certificate.ReplayResidualRows.Merge02Part0193.rows.length) EN.Certificate.ReplayResidualRows.Merge02Part0192.rows EN.Certificate.ReplayResidualRows.Merge02Part0193.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0192.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0193.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge02Part0192.rows EN.Certificate.ReplayResidualRows.Merge02Part0193.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0192.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0193.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge02Part0192.rows EN.Certificate.ReplayResidualRows.Merge02Part0193.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0096
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0776

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource130.source ++ EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.source

noncomputable def rows : ReplayTerms := patternRows% "-2409820522496813517 75557863725914323419136 6 959 9 9 0 0 0 0 0 0;6078404710000077819 75557863725914323419136 6 959 7 9 0 0 0 0 0 0;-1834292093751632151 37778931862957161709568 6 959 5 9 0 0 0 0 0 0;3119236909125316707 37778931862957161709568 6 959 3 9 0 0 0 0 0 0;-29358323808743862933 151115727451828646838272 6 959 3 8 0 0 0 0 0 0;142714658735194922103 302231454903657293676544 6 959 3 7 0 0 0 0 0 0;-108951906390709729893 302231454903657293676544 6 959 3 5 0 0 0 0 0 0;37477926944585184603 302231454903657293676544 6 959 2 9 0 0 0 0 0 0;-158377159043821991637 302231454903657293676544 6 959 2 7 0 0 0 0 0 0;118346035654187620461 302231454903657293676544 6 959 2 5 0 0 0 0 0 0;-57965487638844013683 302231454903657293676544 6 959 1 9 0 0 0 0 0 0;14616260892904590465 151115727451828646838272 6 959 1 7 0 0 0 0 0 0;15643081149042009663 151115727451828646838272 6 959 1 5 0 0 0 0 0 0;-2409820522496813517 75557863725914323419136 6 958 9 9 0 0 0 0 0 0;6078404710000077819 75557863725914323419136 6 958 7 9 0 0 0 0 0 0;-1834292093751632151 37778931862957161709568 6 958 5 9 0 0 0 0 0 0;3119236909125316707 37778931862957161709568 6 958 3 9 0 0 0 0 0 0;-29358323808743862933 151115727451828646838272 6 958 3 8 0 0 0 0 0 0;142714658735194922103 302231454903657293676544 6 958 3 7 0 0 0 0 0 0;-108951906390709729893 302231454903657293676544 6 958 3 5 0 0 0 0 0 0;37477926944585184603 302231454903657293676544 6 958 2 9 0 0 0 0 0 0;-158377159043821991637 302231454903657293676544 6 958 2 7 0 0 0 0 0 0;118346035654187620461 302231454903657293676544 6 958 2 5 0 0 0 0 0 0;-57965487638844013683 302231454903657293676544 6 958 1 9 0 0 0 0 0 0;14616260892904590465 151115727451828646838272 6 958 1 7 0 0 0 0 0 0;15643081149042009663 151115727451828646838272 6 958 1 5 0 0 0 0 0 0;-1651339793077669396424632455 10141204801825835211973625643008 6 957 9 9 0 0 0 0 0 0;-13091854551025021537398633 79228162514264337593543950336 6 957 3 9 0 0 0 0 0 0;-863721862946693734157138601 2535301200456458802993406410752 6 957 3 8 0 0 0 0 0 0;3087193088338709513203951911 10141204801825835211973625643008 6 957 3 7 0 0 0 0 0 0;-1298344661436863710676993805 10141204801825835211973625643008 6 957 2 9 0 0 0 0 0 0;-25678730323458597540796641 5070602400912917605986812821504 6 957 2 7 0 0 0 0 0 0;29099048890847702956565103 5070602400912917605986812821504 6 957 2 5 0 0 0 0 0 0;-1651339793077669396424632455 10141204801825835211973625643008 6 956 9 9 0 0 0 0 0 0;-13091854551025021537398633 79228162514264337593543950336 6 956 3 9 0 0 0 0 0 0;-863721862946693734157138601 2535301200456458802993406410752 6 956 3 8 0 0 0 0 0 0;3087193088338709513203951911 10141204801825835211973625643008 6 956 3 7 0 0 0 0 0 0;-1298344661436863710676993805 10141204801825835211973625643008 6 956 2 9 0 0 0 0 0 0;-25678730323458597540796641 5070602400912917605986812821504 6 956 2 7 0 0 0 0 0 0;29099048890847702956565103 5070602400912917605986812821504 6 956 2 5 0 0 0 0 0 0;5413209007568179652041546521 10141204801825835211973625643008 6 955 9 9 0 0 0 0 0 0;-103364799198732584002124271 316912650057057350374175801344 6 955 3 9 0 0 0 0 0 0;-134450321731403629091899941 316912650057057350374175801344 6 955 3 8 0 0 0 0 0 0;460462540252276965901153383 633825300114114700748351602688 6 955 3 7 0 0 0 0 0 0;-1241962810653511355701832631 10141204801825835211973625643008 6 955 1 9 0 0 0 0 0 0;-89950888207334290042378017 2535301200456458802993406410752 6 955 1 7 0 0 0 0 0 0;1417536145001619304901835687 10141204801825835211973625643008 6 955 1 5 0 0 0 0 0 0;5413209007568179652041546521 10141204801825835211973625643008 6 954 9 9 0 0 0 0 0 0;-103364799198732584002124271 316912650057057350374175801344 6 954 3 9 0 0 0 0 0 0;-134450321731403629091899941 316912650057057350374175801344 6 954 3 8 0 0 0 0 0 0;460462540252276965901153383 633825300114114700748351602688 6 954 3 7 0 0 0 0 0 0;-1241962810653511355701832631 10141204801825835211973625643008 6 954 1 9 0 0 0 0 0 0;-89950888207334290042378017 2535301200456458802993406410752 6 954 1 7 0 0 0 0 0 0;1417536145001619304901835687 10141204801825835211973625643008 6 954 1 5 0 0 0 0 0 0;-520837477799 562949953421312 5 127 1 5 0 0 0 1 0;-226056242985 562949953421312 5 127 1 5 0 0 0 0 1;1294069867111 2251799813685248 5 127 1 4 0 0 1 0 0;5039317324203 4503599627370496 5 127 1 4 0 0 0 0 1;-520837477799 562949953421312 5 126 1 5 0 0 0 1 0;-226056242985 562949953421312 5 126 1 5 0 0 0 0 1;1294069867111 2251799813685248 5 126 1 4 0 0 1 0 0;5039317324203 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource130.rows.length + EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource130.rows EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource130.checked.append EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource130.rows EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource130.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource130.rows EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0776
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0777

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource132.source

noncomputable def rows : ReplayTerms := patternRows% "2139792969369 2251799813685248 6 1023 9 9 0 0 0 0 0 0;13659669411 70368744177664 6 1023 3 9 0 0 0 0 0 0;478320520851 1125899906842624 6 1023 3 8 0 0 0 0 0 0;13637693188699 2251799813685248 6 1023 3 7 0 0 0 0 0 0;-4825879555695 2251799813685248 6 1023 1 9 0 0 0 0 0 0;-34852106495471 2251799813685248 6 1023 1 7 0 0 0 0 0 0;2917895947475 2251799813685248 6 1023 1 6 0 0 0 0 0 0;679861007693 70368744177664 6 1023 1 5 0 0 0 0 0 0;2139792969369 2251799813685248 6 1022 9 9 0 0 0 0 0 0;13659669411 70368744177664 6 1022 3 9 0 0 0 0 0 0;478320520851 1125899906842624 6 1022 3 8 0 0 0 0 0 0;13637693188699 2251799813685248 6 1022 3 7 0 0 0 0 0 0;-4825879555695 2251799813685248 6 1022 1 9 0 0 0 0 0 0;-34852106495471 2251799813685248 6 1022 1 7 0 0 0 0 0 0;2917895947475 2251799813685248 6 1022 1 6 0 0 0 0 0 0;679861007693 70368744177664 6 1022 1 5 0 0 0 0 0 0;-2409820522496813517 75557863725914323419136 6 959 9 9 0 0 0 0 0 0;6078404710000077819 75557863725914323419136 6 959 7 9 0 0 0 0 0 0;-1834292093751632151 37778931862957161709568 6 959 5 9 0 0 0 0 0 0;3119236909125316707 37778931862957161709568 6 959 3 9 0 0 0 0 0 0;-29358323808743862933 151115727451828646838272 6 959 3 8 0 0 0 0 0 0;142714658735194922103 302231454903657293676544 6 959 3 7 0 0 0 0 0 0;-108951906390709729893 302231454903657293676544 6 959 3 5 0 0 0 0 0 0;37477926944585184603 302231454903657293676544 6 959 2 9 0 0 0 0 0 0;-158377159043821991637 302231454903657293676544 6 959 2 7 0 0 0 0 0 0;118346035654187620461 302231454903657293676544 6 959 2 5 0 0 0 0 0 0;-57965487638844013683 302231454903657293676544 6 959 1 9 0 0 0 0 0 0;14616260892904590465 151115727451828646838272 6 959 1 7 0 0 0 0 0 0;15643081149042009663 151115727451828646838272 6 959 1 5 0 0 0 0 0 0;-2409820522496813517 75557863725914323419136 6 958 9 9 0 0 0 0 0 0;6078404710000077819 75557863725914323419136 6 958 7 9 0 0 0 0 0 0;-1834292093751632151 37778931862957161709568 6 958 5 9 0 0 0 0 0 0;3119236909125316707 37778931862957161709568 6 958 3 9 0 0 0 0 0 0;-29358323808743862933 151115727451828646838272 6 958 3 8 0 0 0 0 0 0;142714658735194922103 302231454903657293676544 6 958 3 7 0 0 0 0 0 0;-108951906390709729893 302231454903657293676544 6 958 3 5 0 0 0 0 0 0;37477926944585184603 302231454903657293676544 6 958 2 9 0 0 0 0 0 0;-158377159043821991637 302231454903657293676544 6 958 2 7 0 0 0 0 0 0;118346035654187620461 302231454903657293676544 6 958 2 5 0 0 0 0 0 0;-57965487638844013683 302231454903657293676544 6 958 1 9 0 0 0 0 0 0;14616260892904590465 151115727451828646838272 6 958 1 7 0 0 0 0 0 0;15643081149042009663 151115727451828646838272 6 958 1 5 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.rows.length + EN.Certificate.ReplayResidualRows.BlockSource132.rows.length) EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource132.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.checked.append EN.Certificate.ReplayResidualRows.BlockSource132.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource132.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource132.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource132.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0777
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0388

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0776.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0777.source

noncomputable def rows : ReplayTerms := patternRows% "2139792969369 2251799813685248 6 1023 9 9 0 0 0 0 0 0;13659669411 70368744177664 6 1023 3 9 0 0 0 0 0 0;478320520851 1125899906842624 6 1023 3 8 0 0 0 0 0 0;13637693188699 2251799813685248 6 1023 3 7 0 0 0 0 0 0;-4825879555695 2251799813685248 6 1023 1 9 0 0 0 0 0 0;-34852106495471 2251799813685248 6 1023 1 7 0 0 0 0 0 0;2917895947475 2251799813685248 6 1023 1 6 0 0 0 0 0 0;679861007693 70368744177664 6 1023 1 5 0 0 0 0 0 0;2139792969369 2251799813685248 6 1022 9 9 0 0 0 0 0 0;13659669411 70368744177664 6 1022 3 9 0 0 0 0 0 0;478320520851 1125899906842624 6 1022 3 8 0 0 0 0 0 0;13637693188699 2251799813685248 6 1022 3 7 0 0 0 0 0 0;-4825879555695 2251799813685248 6 1022 1 9 0 0 0 0 0 0;-34852106495471 2251799813685248 6 1022 1 7 0 0 0 0 0 0;2917895947475 2251799813685248 6 1022 1 6 0 0 0 0 0 0;679861007693 70368744177664 6 1022 1 5 0 0 0 0 0 0;-2409820522496813517 37778931862957161709568 6 959 9 9 0 0 0 0 0 0;6078404710000077819 37778931862957161709568 6 959 7 9 0 0 0 0 0 0;-1834292093751632151 18889465931478580854784 6 959 5 9 0 0 0 0 0 0;3119236909125316707 18889465931478580854784 6 959 3 9 0 0 0 0 0 0;-29358323808743862933 75557863725914323419136 6 959 3 8 0 0 0 0 0 0;142714658735194922103 151115727451828646838272 6 959 3 7 0 0 0 0 0 0;-108951906390709729893 151115727451828646838272 6 959 3 5 0 0 0 0 0 0;37477926944585184603 151115727451828646838272 6 959 2 9 0 0 0 0 0 0;-158377159043821991637 151115727451828646838272 6 959 2 7 0 0 0 0 0 0;118346035654187620461 151115727451828646838272 6 959 2 5 0 0 0 0 0 0;-57965487638844013683 151115727451828646838272 6 959 1 9 0 0 0 0 0 0;14616260892904590465 75557863725914323419136 6 959 1 7 0 0 0 0 0 0;15643081149042009663 75557863725914323419136 6 959 1 5 0 0 0 0 0 0;-2409820522496813517 37778931862957161709568 6 958 9 9 0 0 0 0 0 0;6078404710000077819 37778931862957161709568 6 958 7 9 0 0 0 0 0 0;-1834292093751632151 18889465931478580854784 6 958 5 9 0 0 0 0 0 0;3119236909125316707 18889465931478580854784 6 958 3 9 0 0 0 0 0 0;-29358323808743862933 75557863725914323419136 6 958 3 8 0 0 0 0 0 0;142714658735194922103 151115727451828646838272 6 958 3 7 0 0 0 0 0 0;-108951906390709729893 151115727451828646838272 6 958 3 5 0 0 0 0 0 0;37477926944585184603 151115727451828646838272 6 958 2 9 0 0 0 0 0 0;-158377159043821991637 151115727451828646838272 6 958 2 7 0 0 0 0 0 0;118346035654187620461 151115727451828646838272 6 958 2 5 0 0 0 0 0 0;-57965487638844013683 151115727451828646838272 6 958 1 9 0 0 0 0 0 0;14616260892904590465 75557863725914323419136 6 958 1 7 0 0 0 0 0 0;15643081149042009663 75557863725914323419136 6 958 1 5 0 0 0 0 0 0;-1651339793077669396424632455 10141204801825835211973625643008 6 957 9 9 0 0 0 0 0 0;-13091854551025021537398633 79228162514264337593543950336 6 957 3 9 0 0 0 0 0 0;-863721862946693734157138601 2535301200456458802993406410752 6 957 3 8 0 0 0 0 0 0;3087193088338709513203951911 10141204801825835211973625643008 6 957 3 7 0 0 0 0 0 0;-1298344661436863710676993805 10141204801825835211973625643008 6 957 2 9 0 0 0 0 0 0;-25678730323458597540796641 5070602400912917605986812821504 6 957 2 7 0 0 0 0 0 0;29099048890847702956565103 5070602400912917605986812821504 6 957 2 5 0 0 0 0 0 0;-1651339793077669396424632455 10141204801825835211973625643008 6 956 9 9 0 0 0 0 0 0;-13091854551025021537398633 79228162514264337593543950336 6 956 3 9 0 0 0 0 0 0;-863721862946693734157138601 2535301200456458802993406410752 6 956 3 8 0 0 0 0 0 0;3087193088338709513203951911 10141204801825835211973625643008 6 956 3 7 0 0 0 0 0 0;-1298344661436863710676993805 10141204801825835211973625643008 6 956 2 9 0 0 0 0 0 0;-25678730323458597540796641 5070602400912917605986812821504 6 956 2 7 0 0 0 0 0 0;29099048890847702956565103 5070602400912917605986812821504 6 956 2 5 0 0 0 0 0 0;5413209007568179652041546521 10141204801825835211973625643008 6 955 9 9 0 0 0 0 0 0;-103364799198732584002124271 316912650057057350374175801344 6 955 3 9 0 0 0 0 0 0;-134450321731403629091899941 316912650057057350374175801344 6 955 3 8 0 0 0 0 0 0;460462540252276965901153383 633825300114114700748351602688 6 955 3 7 0 0 0 0 0 0;-1241962810653511355701832631 10141204801825835211973625643008 6 955 1 9 0 0 0 0 0 0;-89950888207334290042378017 2535301200456458802993406410752 6 955 1 7 0 0 0 0 0 0;1417536145001619304901835687 10141204801825835211973625643008 6 955 1 5 0 0 0 0 0 0;5413209007568179652041546521 10141204801825835211973625643008 6 954 9 9 0 0 0 0 0 0;-103364799198732584002124271 316912650057057350374175801344 6 954 3 9 0 0 0 0 0 0;-134450321731403629091899941 316912650057057350374175801344 6 954 3 8 0 0 0 0 0 0;460462540252276965901153383 633825300114114700748351602688 6 954 3 7 0 0 0 0 0 0;-1241962810653511355701832631 10141204801825835211973625643008 6 954 1 9 0 0 0 0 0 0;-89950888207334290042378017 2535301200456458802993406410752 6 954 1 7 0 0 0 0 0 0;1417536145001619304901835687 10141204801825835211973625643008 6 954 1 5 0 0 0 0 0 0;-520837477799 562949953421312 5 127 1 5 0 0 0 1 0;-226056242985 562949953421312 5 127 1 5 0 0 0 0 1;1294069867111 2251799813685248 5 127 1 4 0 0 1 0 0;5039317324203 4503599627370496 5 127 1 4 0 0 0 0 1;-520837477799 562949953421312 5 126 1 5 0 0 0 1 0;-226056242985 562949953421312 5 126 1 5 0 0 0 0 1;1294069867111 2251799813685248 5 126 1 4 0 0 1 0 0;5039317324203 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0776.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0777.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0776.rows EN.Certificate.ReplayResidualRows.Merge00Part0777.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0776.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0777.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0776.rows EN.Certificate.ReplayResidualRows.Merge00Part0777.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0776.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0777.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0776.rows EN.Certificate.ReplayResidualRows.Merge00Part0777.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0388
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0778

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource133.source ++ EN.Certificate.ReplayResidualRows.BlockSource134.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource133.rows.length + EN.Certificate.ReplayResidualRows.BlockSource134.rows.length) EN.Certificate.ReplayResidualRows.BlockSource133.rows EN.Certificate.ReplayResidualRows.BlockSource134.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource133.checked.append EN.Certificate.ReplayResidualRows.BlockSource134.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource133.rows EN.Certificate.ReplayResidualRows.BlockSource134.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource133.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource134.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource133.rows EN.Certificate.ReplayResidualRows.BlockSource134.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0778
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0779

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource135.source ++ EN.Certificate.ReplayResidualRows.BlockSource136.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource135.rows.length + EN.Certificate.ReplayResidualRows.BlockSource136.rows.length) EN.Certificate.ReplayResidualRows.BlockSource135.rows EN.Certificate.ReplayResidualRows.BlockSource136.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource135.checked.append EN.Certificate.ReplayResidualRows.BlockSource136.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource135.rows EN.Certificate.ReplayResidualRows.BlockSource136.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource135.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource136.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource135.rows EN.Certificate.ReplayResidualRows.BlockSource136.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0779
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0389

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0778.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0779.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0778.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0779.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0778.rows EN.Certificate.ReplayResidualRows.Merge00Part0779.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0778.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0779.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0778.rows EN.Certificate.ReplayResidualRows.Merge00Part0779.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0778.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0779.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0778.rows EN.Certificate.ReplayResidualRows.Merge00Part0779.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0389
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0194

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0388.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0389.source

noncomputable def rows : ReplayTerms := patternRows% "2139792969369 2251799813685248 6 1023 9 9 0 0 0 0 0 0;13659669411 70368744177664 6 1023 3 9 0 0 0 0 0 0;478320520851 1125899906842624 6 1023 3 8 0 0 0 0 0 0;13637693188699 2251799813685248 6 1023 3 7 0 0 0 0 0 0;-4825879555695 2251799813685248 6 1023 1 9 0 0 0 0 0 0;-34852106495471 2251799813685248 6 1023 1 7 0 0 0 0 0 0;2917895947475 2251799813685248 6 1023 1 6 0 0 0 0 0 0;679861007693 70368744177664 6 1023 1 5 0 0 0 0 0 0;2139792969369 2251799813685248 6 1022 9 9 0 0 0 0 0 0;13659669411 70368744177664 6 1022 3 9 0 0 0 0 0 0;478320520851 1125899906842624 6 1022 3 8 0 0 0 0 0 0;13637693188699 2251799813685248 6 1022 3 7 0 0 0 0 0 0;-4825879555695 2251799813685248 6 1022 1 9 0 0 0 0 0 0;-34852106495471 2251799813685248 6 1022 1 7 0 0 0 0 0 0;2917895947475 2251799813685248 6 1022 1 6 0 0 0 0 0 0;679861007693 70368744177664 6 1022 1 5 0 0 0 0 0 0;-2409820522496813517 37778931862957161709568 6 959 9 9 0 0 0 0 0 0;6078404710000077819 37778931862957161709568 6 959 7 9 0 0 0 0 0 0;-1834292093751632151 18889465931478580854784 6 959 5 9 0 0 0 0 0 0;3119236909125316707 18889465931478580854784 6 959 3 9 0 0 0 0 0 0;-29358323808743862933 75557863725914323419136 6 959 3 8 0 0 0 0 0 0;142714658735194922103 151115727451828646838272 6 959 3 7 0 0 0 0 0 0;-108951906390709729893 151115727451828646838272 6 959 3 5 0 0 0 0 0 0;37477926944585184603 151115727451828646838272 6 959 2 9 0 0 0 0 0 0;-158377159043821991637 151115727451828646838272 6 959 2 7 0 0 0 0 0 0;118346035654187620461 151115727451828646838272 6 959 2 5 0 0 0 0 0 0;-57965487638844013683 151115727451828646838272 6 959 1 9 0 0 0 0 0 0;14616260892904590465 75557863725914323419136 6 959 1 7 0 0 0 0 0 0;15643081149042009663 75557863725914323419136 6 959 1 5 0 0 0 0 0 0;-2409820522496813517 37778931862957161709568 6 958 9 9 0 0 0 0 0 0;6078404710000077819 37778931862957161709568 6 958 7 9 0 0 0 0 0 0;-1834292093751632151 18889465931478580854784 6 958 5 9 0 0 0 0 0 0;3119236909125316707 18889465931478580854784 6 958 3 9 0 0 0 0 0 0;-29358323808743862933 75557863725914323419136 6 958 3 8 0 0 0 0 0 0;142714658735194922103 151115727451828646838272 6 958 3 7 0 0 0 0 0 0;-108951906390709729893 151115727451828646838272 6 958 3 5 0 0 0 0 0 0;37477926944585184603 151115727451828646838272 6 958 2 9 0 0 0 0 0 0;-158377159043821991637 151115727451828646838272 6 958 2 7 0 0 0 0 0 0;118346035654187620461 151115727451828646838272 6 958 2 5 0 0 0 0 0 0;-57965487638844013683 151115727451828646838272 6 958 1 9 0 0 0 0 0 0;14616260892904590465 75557863725914323419136 6 958 1 7 0 0 0 0 0 0;15643081149042009663 75557863725914323419136 6 958 1 5 0 0 0 0 0 0;-1651339793077669396424632455 10141204801825835211973625643008 6 957 9 9 0 0 0 0 0 0;-13091854551025021537398633 79228162514264337593543950336 6 957 3 9 0 0 0 0 0 0;-863721862946693734157138601 2535301200456458802993406410752 6 957 3 8 0 0 0 0 0 0;3087193088338709513203951911 10141204801825835211973625643008 6 957 3 7 0 0 0 0 0 0;-1298344661436863710676993805 10141204801825835211973625643008 6 957 2 9 0 0 0 0 0 0;-25678730323458597540796641 5070602400912917605986812821504 6 957 2 7 0 0 0 0 0 0;29099048890847702956565103 5070602400912917605986812821504 6 957 2 5 0 0 0 0 0 0;-1651339793077669396424632455 10141204801825835211973625643008 6 956 9 9 0 0 0 0 0 0;-13091854551025021537398633 79228162514264337593543950336 6 956 3 9 0 0 0 0 0 0;-863721862946693734157138601 2535301200456458802993406410752 6 956 3 8 0 0 0 0 0 0;3087193088338709513203951911 10141204801825835211973625643008 6 956 3 7 0 0 0 0 0 0;-1298344661436863710676993805 10141204801825835211973625643008 6 956 2 9 0 0 0 0 0 0;-25678730323458597540796641 5070602400912917605986812821504 6 956 2 7 0 0 0 0 0 0;29099048890847702956565103 5070602400912917605986812821504 6 956 2 5 0 0 0 0 0 0;5413209007568179652041546521 10141204801825835211973625643008 6 955 9 9 0 0 0 0 0 0;-103364799198732584002124271 316912650057057350374175801344 6 955 3 9 0 0 0 0 0 0;-134450321731403629091899941 316912650057057350374175801344 6 955 3 8 0 0 0 0 0 0;460462540252276965901153383 633825300114114700748351602688 6 955 3 7 0 0 0 0 0 0;-1241962810653511355701832631 10141204801825835211973625643008 6 955 1 9 0 0 0 0 0 0;-89950888207334290042378017 2535301200456458802993406410752 6 955 1 7 0 0 0 0 0 0;1417536145001619304901835687 10141204801825835211973625643008 6 955 1 5 0 0 0 0 0 0;5413209007568179652041546521 10141204801825835211973625643008 6 954 9 9 0 0 0 0 0 0;-103364799198732584002124271 316912650057057350374175801344 6 954 3 9 0 0 0 0 0 0;-134450321731403629091899941 316912650057057350374175801344 6 954 3 8 0 0 0 0 0 0;460462540252276965901153383 633825300114114700748351602688 6 954 3 7 0 0 0 0 0 0;-1241962810653511355701832631 10141204801825835211973625643008 6 954 1 9 0 0 0 0 0 0;-89950888207334290042378017 2535301200456458802993406410752 6 954 1 7 0 0 0 0 0 0;1417536145001619304901835687 10141204801825835211973625643008 6 954 1 5 0 0 0 0 0 0;-520837477799 562949953421312 5 127 1 5 0 0 0 1 0;-226056242985 562949953421312 5 127 1 5 0 0 0 0 1;1294069867111 2251799813685248 5 127 1 4 0 0 1 0 0;5039317324203 4503599627370496 5 127 1 4 0 0 0 0 1;-520837477799 562949953421312 5 126 1 5 0 0 0 1 0;-226056242985 562949953421312 5 126 1 5 0 0 0 0 1;1294069867111 2251799813685248 5 126 1 4 0 0 1 0 0;5039317324203 4503599627370496 5 126 1 4 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0388.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0389.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0388.rows EN.Certificate.ReplayResidualRows.Merge01Part0389.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0388.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0389.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0388.rows EN.Certificate.ReplayResidualRows.Merge01Part0389.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0388.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0389.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0388.rows EN.Certificate.ReplayResidualRows.Merge01Part0389.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0194
end
