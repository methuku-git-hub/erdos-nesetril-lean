module
public import ENReplay.ReplayPlan000_325
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayResidualRows.BlockSource204
public import EN.Certificate.ReplayResidualRows.NoContribution
public import ENReplay.Coefficients.BlockSource123Rows000Count008
public import ENReplay.Coefficients.BlockSource131Rows000Count008
public import ENReplay.Coefficients.BlockSource166Rows000Count008
public import ENReplay.Coefficients.BlockSource174Rows000Count008
public import EN.Certificate.ReplayResidualRows.BlockSource196
public import ENReplay.Coefficients.BlockSource182Rows000Count008

@[expose] public section

/- ENReplay.Coefficients.Merge03Part0096 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0768

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource115.source ++ EN.Certificate.ReplayResidualRows.BlockSource116.source

noncomputable def rows : ReplayTerms := packedPatterns% "-1876481346486392489101487229 -102 27022695208058880;1876481346486392489101487229 -102 27022695205961728;-1876481346486392489101487229 -102 27022693060575232;1876481346486392489101487229 -102 27022693058478080"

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

noncomputable def rows : ReplayTerms := packedPatterns% "-1876481346486392489101487229 -102 27022695208058880;1876481346486392489101487229 -102 27022695205961728;-1876481346486392489101487229 -102 27022693060575232;1876481346486392489101487229 -102 27022693058478080"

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

noncomputable def rows : ReplayTerms := packedPatterns% "-1316676212789 -51 22518270944870408;-2823363694889 -50 22518270944870401;1874907163389 -52 22518270942773312;13703667647151 -52 22518270942773249;-1316676212789 -51 22518268797386760;-2823363694889 -50 22518268797386753;1874907163389 -52 22518268795289664;13703667647151 -52 22518268795289601"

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

noncomputable def rows : ReplayTerms := packedPatterns% "-1316676212789 -51 22518270944870408;-2823363694889 -50 22518270944870401;1874907163389 -52 22518270942773312;13703667647151 -52 22518270942773249;-1316676212789 -51 22518268797386760;-2823363694889 -50 22518268797386753;1874907163389 -52 22518268795289664;13703667647151 -52 22518268795289601"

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

noncomputable def rows : ReplayTerms := packedPatterns% "-1876481346486392489101487229 -102 27022695208058880;1876481346486392489101487229 -102 27022695205961728;-1876481346486392489101487229 -102 27022693060575232;1876481346486392489101487229 -102 27022693058478080;-1316676212789 -51 22518270944870408;-2823363694889 -50 22518270944870401;1874907163389 -52 22518270942773312;13703667647151 -52 22518270942773249;-1316676212789 -51 22518268797386760;-2823363694889 -50 22518268797386753;1874907163389 -52 22518268795289664;13703667647151 -52 22518268795289601"

theorem rowsMatch : ReplayPlan000_325.merge 12 0
    EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0384.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0385.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0384.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0385.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0192
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0772

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.source

noncomputable def rows : ReplayTerms := packedPatterns% "4892970441885 -52 27023795262849024;-3971204838767 -50 27023794860195840;-5854051666257 -51 27023794858098688;37664022402769 -52 27023794856001536;1996436122789 -50 27023794725978112;-19221250306293 -51 27023794721783808;-5890334418699 -50 27023794719686656;10528630495749 -50 27023794717589504;4892970441885 -52 27023793115365376;-3971204838767 -50 27023792712712192;-5854051666257 -51 27023792710615040;37664022402769 -52 27023792708517888;1996436122789 -50 27023792578494464;-19221250306293 -51 27023792574300160;-5890334418699 -50 27023792572203008;10528630495749 -50 27023792570105856;-13505088016922851713 -76 27023657823895552;1852497155580619821 -77 27023657689677824;25157678878265083605 -77 27023657555460096;43253302164319482417 -76 27023657421242368;913996276437077925 -69 27023657419145216;-214398397200922474995 -77 27023657417048064;-106091253895608438639 -77 27023657412853760;-41224591530630663519 -77 27023657354133504;-46080250343491744653 -76 27023657349939200;134059498225958722599 -77 27023657345744896;-6923690385483992757 -75 27023657287024640;68662418518229207763 -77 27023657282830336;-41642062984637806509 -77 27023657278636032;-13505088016922851713 -76 27023655676411904;1852497155580619821 -77 27023655542194176;25157678878265083605 -77 27023655407976448;43253302164319482417 -76 27023655273758720;913996276437077925 -69 27023655271661568;-214398397200922474995 -77 27023655269564416;-106091253895608438639 -77 27023655265370112;-41224591530630663519 -77 27023655206649856;-46080250343491744653 -76 27023655202455552;134059498225958722599 -77 27023655198261248;-6923690385483992757 -75 27023655139540992;68662418518229207763 -77 27023655135346688;-41642062984637806509 -77 27023655131152384;-1333114253297648284896316611 -103 27023653528928256;-551428765131994270510025673 -101 27023653126275072;-3018195448456914136953126585 -102 27023653124177920;365837912333645327430870015 -99 27023653122080768;-1372848163476819916420894815 -103 27023653059166208;60738912232727824568685303 -102 27023653054971904;505626531330979337098365 -99 27023653050777600;-1333114253297648284896316611 -103 27023651381444608;-551428765131994270510025673 -101 27023650978791424;-3018195448456914136953126585 -102 27023650976694272;365837912333645327430870015 -99 27023650974597120;-1372848163476819916420894815 -103 27023650911682560;60738912232727824568685303 -102 27023650907488256;505626531330979337098365 -99 27023650903293952;10512169703998263536758272477 -104 27023649233960960;-2747846959901657236868688261 -103 27023648831307776;-1768935059216083273003965567 -101 27023648829210624;19587012614051737369485421269 -104 27023648827113472;-1519531013496512731635953487 -103 27023648697090048;-118739672603943222828805263 -102 27023648692895744;1496100324356586052894970271 -103 27023648688701440;10512169703998263536758272477 -104 27023647086477312;-2747846959901657236868688261 -103 27023646683824128;-1768935059216083273003965567 -101 27023646681726976;19587012614051737369485421269 -104 27023646679629824;-1519531013496512731635953487 -103 27023646549606400;-118739672603943222828805263 -102 27023646545412096;1496100324356586052894970271 -103 27023646541217792"

theorem rowsMatch : ReplayPlan000_325.merge 96 12895208742556043098543445
    EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.rows rows rowsMatch)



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

noncomputable def rows : ReplayTerms := packedPatterns% "4892970441885 -52 27023795262849024;-3971204838767 -50 27023794860195840;-5854051666257 -51 27023794858098688;37664022402769 -52 27023794856001536;1996436122789 -50 27023794725978112;-19221250306293 -51 27023794721783808;-5890334418699 -50 27023794719686656;10528630495749 -50 27023794717589504;4892970441885 -52 27023793115365376;-3971204838767 -50 27023792712712192;-5854051666257 -51 27023792710615040;37664022402769 -52 27023792708517888;1996436122789 -50 27023792578494464;-19221250306293 -51 27023792574300160;-5890334418699 -50 27023792572203008;10528630495749 -50 27023792570105856;-13505088016922851713 -76 27023657823895552;1852497155580619821 -77 27023657689677824;25157678878265083605 -77 27023657555460096;43253302164319482417 -76 27023657421242368;913996276437077925 -69 27023657419145216;-214398397200922474995 -77 27023657417048064;-106091253895608438639 -77 27023657412853760;-41224591530630663519 -77 27023657354133504;-46080250343491744653 -76 27023657349939200;134059498225958722599 -77 27023657345744896;-6923690385483992757 -75 27023657287024640;68662418518229207763 -77 27023657282830336;-41642062984637806509 -77 27023657278636032;-13505088016922851713 -76 27023655676411904;1852497155580619821 -77 27023655542194176;25157678878265083605 -77 27023655407976448;43253302164319482417 -76 27023655273758720;913996276437077925 -69 27023655271661568;-214398397200922474995 -77 27023655269564416;-106091253895608438639 -77 27023655265370112;-41224591530630663519 -77 27023655206649856;-46080250343491744653 -76 27023655202455552;134059498225958722599 -77 27023655198261248;-6923690385483992757 -75 27023655139540992;68662418518229207763 -77 27023655135346688;-41642062984637806509 -77 27023655131152384;-1333114253297648284896316611 -103 27023653528928256;-551428765131994270510025673 -101 27023653126275072;-3018195448456914136953126585 -102 27023653124177920;365837912333645327430870015 -99 27023653122080768;-1372848163476819916420894815 -103 27023653059166208;60738912232727824568685303 -102 27023653054971904;505626531330979337098365 -99 27023653050777600;-1333114253297648284896316611 -103 27023651381444608;-551428765131994270510025673 -101 27023650978791424;-3018195448456914136953126585 -102 27023650976694272;365837912333645327430870015 -99 27023650974597120;-1372848163476819916420894815 -103 27023650911682560;60738912232727824568685303 -102 27023650907488256;505626531330979337098365 -99 27023650903293952;10512169703998263536758272477 -104 27023649233960960;-2747846959901657236868688261 -103 27023648831307776;-1768935059216083273003965567 -101 27023648829210624;19587012614051737369485421269 -104 27023648827113472;-1519531013496512731635953487 -103 27023648697090048;-118739672603943222828805263 -102 27023648692895744;1496100324356586052894970271 -103 27023648688701440;10512169703998263536758272477 -104 27023647086477312;-2747846959901657236868688261 -103 27023646683824128;-1768935059216083273003965567 -101 27023646681726976;19587012614051737369485421269 -104 27023646679629824;-1519531013496512731635953487 -103 27023646549606400;-118739672603943222828805263 -102 27023646545412096;1496100324356586052894970271 -103 27023646541217792"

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

noncomputable def rows : ReplayTerms := packedPatterns% "4892970441885 -52 27023795262849024;-3971204838767 -50 27023794860195840;-5854051666257 -51 27023794858098688;37664022402769 -52 27023794856001536;1996436122789 -50 27023794725978112;-19221250306293 -51 27023794721783808;-5890334418699 -50 27023794719686656;10528630495749 -50 27023794717589504;4892970441885 -52 27023793115365376;-3971204838767 -50 27023792712712192;-5854051666257 -51 27023792710615040;37664022402769 -52 27023792708517888;1996436122789 -50 27023792578494464;-19221250306293 -51 27023792574300160;-5890334418699 -50 27023792572203008;10528630495749 -50 27023792570105856;-13505088016922851713 -76 27023657823895552;1852497155580619821 -77 27023657689677824;25157678878265083605 -77 27023657555460096;43253302164319482417 -76 27023657421242368;913996276437077925 -69 27023657419145216;-214398397200922474995 -77 27023657417048064;-106091253895608438639 -77 27023657412853760;-41224591530630663519 -77 27023657354133504;-46080250343491744653 -76 27023657349939200;134059498225958722599 -77 27023657345744896;-6923690385483992757 -75 27023657287024640;68662418518229207763 -77 27023657282830336;-41642062984637806509 -77 27023657278636032;-13505088016922851713 -76 27023655676411904;1852497155580619821 -77 27023655542194176;25157678878265083605 -77 27023655407976448;43253302164319482417 -76 27023655273758720;913996276437077925 -69 27023655271661568;-214398397200922474995 -77 27023655269564416;-106091253895608438639 -77 27023655265370112;-41224591530630663519 -77 27023655206649856;-46080250343491744653 -76 27023655202455552;134059498225958722599 -77 27023655198261248;-6923690385483992757 -75 27023655139540992;68662418518229207763 -77 27023655135346688;-41642062984637806509 -77 27023655131152384;-1333114253297648284896316611 -103 27023653528928256;-551428765131994270510025673 -101 27023653126275072;-3018195448456914136953126585 -102 27023653124177920;365837912333645327430870015 -99 27023653122080768;-1372848163476819916420894815 -103 27023653059166208;60738912232727824568685303 -102 27023653054971904;505626531330979337098365 -99 27023653050777600;-1333114253297648284896316611 -103 27023651381444608;-551428765131994270510025673 -101 27023650978791424;-3018195448456914136953126585 -102 27023650976694272;365837912333645327430870015 -99 27023650974597120;-1372848163476819916420894815 -103 27023650911682560;60738912232727824568685303 -102 27023650907488256;505626531330979337098365 -99 27023650903293952;10512169703998263536758272477 -104 27023649233960960;-2747846959901657236868688261 -103 27023648831307776;-1768935059216083273003965567 -101 27023648829210624;19587012614051737369485421269 -104 27023648827113472;-1519531013496512731635953487 -103 27023648697090048;-118739672603943222828805263 -102 27023648692895744;1496100324356586052894970271 -103 27023648688701440;10512169703998263536758272477 -104 27023647086477312;-2747846959901657236868688261 -103 27023646683824128;-1768935059216083273003965567 -101 27023646681726976;19587012614051737369485421269 -104 27023646679629824;-1519531013496512731635953487 -103 27023646549606400;-118739672603943222828805263 -102 27023646545412096;1496100324356586052894970271 -103 27023646541217792"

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

noncomputable def rows : ReplayTerms := packedPatterns% "4892970441885 -52 27023795262849024;-3971204838767 -50 27023794860195840;-5854051666257 -51 27023794858098688;37664022402769 -52 27023794856001536;1996436122789 -50 27023794725978112;-19221250306293 -51 27023794721783808;-5890334418699 -50 27023794719686656;10528630495749 -50 27023794717589504;4892970441885 -52 27023793115365376;-3971204838767 -50 27023792712712192;-5854051666257 -51 27023792710615040;37664022402769 -52 27023792708517888;1996436122789 -50 27023792578494464;-19221250306293 -51 27023792574300160;-5890334418699 -50 27023792572203008;10528630495749 -50 27023792570105856;-13505088016922851713 -76 27023657823895552;1852497155580619821 -77 27023657689677824;25157678878265083605 -77 27023657555460096;43253302164319482417 -76 27023657421242368;913996276437077925 -69 27023657419145216;-214398397200922474995 -77 27023657417048064;-106091253895608438639 -77 27023657412853760;-41224591530630663519 -77 27023657354133504;-46080250343491744653 -76 27023657349939200;134059498225958722599 -77 27023657345744896;-6923690385483992757 -75 27023657287024640;68662418518229207763 -77 27023657282830336;-41642062984637806509 -77 27023657278636032;-13505088016922851713 -76 27023655676411904;1852497155580619821 -77 27023655542194176;25157678878265083605 -77 27023655407976448;43253302164319482417 -76 27023655273758720;913996276437077925 -69 27023655271661568;-214398397200922474995 -77 27023655269564416;-106091253895608438639 -77 27023655265370112;-41224591530630663519 -77 27023655206649856;-46080250343491744653 -76 27023655202455552;134059498225958722599 -77 27023655198261248;-6923690385483992757 -75 27023655139540992;68662418518229207763 -77 27023655135346688;-41642062984637806509 -77 27023655131152384;-1333114253297648284896316611 -103 27023653528928256;-551428765131994270510025673 -101 27023653126275072;-3018195448456914136953126585 -102 27023653124177920;365837912333645327430870015 -99 27023653122080768;-1372848163476819916420894815 -103 27023653059166208;60738912232727824568685303 -102 27023653054971904;505626531330979337098365 -99 27023653050777600;-1333114253297648284896316611 -103 27023651381444608;-551428765131994270510025673 -101 27023650978791424;-3018195448456914136953126585 -102 27023650976694272;365837912333645327430870015 -99 27023650974597120;-1372848163476819916420894815 -103 27023650911682560;60738912232727824568685303 -102 27023650907488256;505626531330979337098365 -99 27023650903293952;10512169703998263536758272477 -104 27023649233960960;-2747846959901657236868688261 -103 27023648831307776;-1768935059216083273003965567 -101 27023648829210624;19587012614051737369485421269 -104 27023648827113472;-1519531013496512731635953487 -103 27023648697090048;-118739672603943222828805263 -102 27023648692895744;1496100324356586052894970271 -103 27023648688701440;10512169703998263536758272477 -104 27023647086477312;-2747846959901657236868688261 -103 27023646683824128;-1768935059216083273003965567 -101 27023646681726976;19587012614051737369485421269 -104 27023646679629824;-1519531013496512731635953487 -103 27023646549606400;-118739672603943222828805263 -102 27023646545412096;1496100324356586052894970271 -103 27023646541217792;-1876481346486392489101487229 -102 27022695208058880;1876481346486392489101487229 -102 27022695205961728;-1876481346486392489101487229 -102 27022693060575232;1876481346486392489101487229 -102 27022693058478080;-1316676212789 -51 22518270944870408;-2823363694889 -50 22518270944870401;1874907163389 -52 22518270942773312;13703667647151 -52 22518270942773249;-1316676212789 -51 22518268797386760;-2823363694889 -50 22518268797386753;1874907163389 -52 22518268795289664;13703667647151 -52 22518268795289601"

theorem rowsMatch : ReplayPlan000_325.merge 82 464598858302721315448660797346840864707925
    EN.Certificate.ReplayResidualRows.Merge02Part0192.rows EN.Certificate.ReplayResidualRows.Merge02Part0193.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0192.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0193.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Merge02Part0192.rows EN.Certificate.ReplayResidualRows.Merge02Part0193.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0192.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0193.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Merge02Part0192.rows EN.Certificate.ReplayResidualRows.Merge02Part0193.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0096
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0776

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource130.source ++ EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.source

noncomputable def rows : ReplayTerms := packedPatterns% "-2409820522496813517 -76 27023657823895552;6078404710000077819 -76 27023657689677824;-1834292093751632151 -75 27023657555460096;3119236909125316707 -75 27023657421242368;-29358323808743862933 -77 27023657419145216;142714658735194922103 -78 27023657417048064;-108951906390709729893 -78 27023657412853760;37477926944585184603 -78 27023657354133504;-158377159043821991637 -78 27023657349939200;118346035654187620461 -78 27023657345744896;-57965487638844013683 -78 27023657287024640;14616260892904590465 -77 27023657282830336;15643081149042009663 -77 27023657278636032;-2409820522496813517 -76 27023655676411904;6078404710000077819 -76 27023655542194176;-1834292093751632151 -75 27023655407976448;3119236909125316707 -75 27023655273758720;-29358323808743862933 -77 27023655271661568;142714658735194922103 -78 27023655269564416;-108951906390709729893 -78 27023655265370112;37477926944585184603 -78 27023655206649856;-158377159043821991637 -78 27023655202455552;118346035654187620461 -78 27023655198261248;-57965487638844013683 -78 27023655139540992;14616260892904590465 -77 27023655135346688;15643081149042009663 -77 27023655131152384;-1651339793077669396424632455 -103 27023653528928256;-13091854551025021537398633 -96 27023653126275072;-863721862946693734157138601 -101 27023653124177920;3087193088338709513203951911 -103 27023653122080768;-1298344661436863710676993805 -103 27023653059166208;-25678730323458597540796641 -102 27023653054971904;29099048890847702956565103 -102 27023653050777600;-1651339793077669396424632455 -103 27023651381444608;-13091854551025021537398633 -96 27023650978791424;-863721862946693734157138601 -101 27023650976694272;3087193088338709513203951911 -103 27023650974597120;-1298344661436863710676993805 -103 27023650911682560;-25678730323458597540796641 -102 27023650907488256;29099048890847702956565103 -102 27023650903293952;5413209007568179652041546521 -103 27023649233960960;-103364799198732584002124271 -98 27023648831307776;-134450321731403629091899941 -98 27023648829210624;460462540252276965901153383 -99 27023648827113472;-1241962810653511355701832631 -103 27023648697090048;-89950888207334290042378017 -101 27023648692895744;1417536145001619304901835687 -103 27023648688701440;5413209007568179652041546521 -103 27023647086477312;-103364799198732584002124271 -98 27023646683824128;-134450321731403629091899941 -98 27023646681726976;460462540252276965901153383 -99 27023646679629824;-1241962810653511355701832631 -103 27023646549606400;-89950888207334290042378017 -101 27023646545412096;1417536145001619304901835687 -103 27023646541217792;-520837477799 -49 22518270944870408;-226056242985 -49 22518270944870401;1294069867111 -51 22518270942773312;5039317324203 -52 22518270942773249;-520837477799 -49 22518268797386760;-226056242985 -49 22518268797386753;1294069867111 -51 22518268795289664;5039317324203 -52 22518268795289601"

theorem rowsMatch : ReplayPlan000_325.merge 62 108172851219475575594385340192085
    EN.Certificate.ReplayResidualRows.BlockSource130.rows EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource130.checked.append EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource130.rows EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource130.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource130.rows EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0776
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0777

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource132.source

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.rows -- repeated ordered page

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

noncomputable def rows : ReplayTerms := packedPatterns% "2139792969369 -51 27023795262849024;13659669411 -46 27023794860195840;478320520851 -50 27023794858098688;13637693188699 -51 27023794856001536;-4825879555695 -51 27023794725978112;-34852106495471 -51 27023794721783808;2917895947475 -51 27023794719686656;679861007693 -46 27023794717589504;2139792969369 -51 27023793115365376;13659669411 -46 27023792712712192;478320520851 -50 27023792710615040;13637693188699 -51 27023792708517888;-4825879555695 -51 27023792578494464;-34852106495471 -51 27023792574300160;2917895947475 -51 27023792572203008;679861007693 -46 27023792570105856;-2409820522496813517 -75 27023657823895552;6078404710000077819 -75 27023657689677824;-1834292093751632151 -74 27023657555460096;3119236909125316707 -74 27023657421242368;-29358323808743862933 -76 27023657419145216;142714658735194922103 -77 27023657417048064;-108951906390709729893 -77 27023657412853760;37477926944585184603 -77 27023657354133504;-158377159043821991637 -77 27023657349939200;118346035654187620461 -77 27023657345744896;-57965487638844013683 -77 27023657287024640;14616260892904590465 -76 27023657282830336;15643081149042009663 -76 27023657278636032;-2409820522496813517 -75 27023655676411904;6078404710000077819 -75 27023655542194176;-1834292093751632151 -74 27023655407976448;3119236909125316707 -74 27023655273758720;-29358323808743862933 -76 27023655271661568;142714658735194922103 -77 27023655269564416;-108951906390709729893 -77 27023655265370112;37477926944585184603 -77 27023655206649856;-158377159043821991637 -77 27023655202455552;118346035654187620461 -77 27023655198261248;-57965487638844013683 -77 27023655139540992;14616260892904590465 -76 27023655135346688;15643081149042009663 -76 27023655131152384;-1651339793077669396424632455 -103 27023653528928256;-13091854551025021537398633 -96 27023653126275072;-863721862946693734157138601 -101 27023653124177920;3087193088338709513203951911 -103 27023653122080768;-1298344661436863710676993805 -103 27023653059166208;-25678730323458597540796641 -102 27023653054971904;29099048890847702956565103 -102 27023653050777600;-1651339793077669396424632455 -103 27023651381444608;-13091854551025021537398633 -96 27023650978791424;-863721862946693734157138601 -101 27023650976694272;3087193088338709513203951911 -103 27023650974597120;-1298344661436863710676993805 -103 27023650911682560;-25678730323458597540796641 -102 27023650907488256;29099048890847702956565103 -102 27023650903293952;5413209007568179652041546521 -103 27023649233960960;-103364799198732584002124271 -98 27023648831307776;-134450321731403629091899941 -98 27023648829210624;460462540252276965901153383 -99 27023648827113472;-1241962810653511355701832631 -103 27023648697090048;-89950888207334290042378017 -101 27023648692895744;1417536145001619304901835687 -103 27023648688701440;5413209007568179652041546521 -103 27023647086477312;-103364799198732584002124271 -98 27023646683824128;-134450321731403629091899941 -98 27023646681726976;460462540252276965901153383 -99 27023646679629824;-1241962810653511355701832631 -103 27023646549606400;-89950888207334290042378017 -101 27023646545412096;1417536145001619304901835687 -103 27023646541217792;-520837477799 -49 22518270944870408;-226056242985 -49 22518270944870401;1294069867111 -51 22518270942773312;5039317324203 -52 22518270942773249;-520837477799 -49 22518268797386760;-226056242985 -49 22518268797386753;1294069867111 -51 22518268795289664;5039317324203 -52 22518268795289601"

theorem rowsMatch : ReplayPlan000_325.merge 104 12895208742556043098543445
    EN.Certificate.ReplayResidualRows.Merge00Part0776.rows EN.Certificate.ReplayResidualRows.Merge00Part0777.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0776.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0777.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Merge00Part0776.rows EN.Certificate.ReplayResidualRows.Merge00Part0777.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0776.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0777.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Merge00Part0776.rows EN.Certificate.ReplayResidualRows.Merge00Part0777.rows rows rowsMatch)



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

noncomputable def rows : ReplayTerms := packedPatterns% "2139792969369 -51 27023795262849024;13659669411 -46 27023794860195840;478320520851 -50 27023794858098688;13637693188699 -51 27023794856001536;-4825879555695 -51 27023794725978112;-34852106495471 -51 27023794721783808;2917895947475 -51 27023794719686656;679861007693 -46 27023794717589504;2139792969369 -51 27023793115365376;13659669411 -46 27023792712712192;478320520851 -50 27023792710615040;13637693188699 -51 27023792708517888;-4825879555695 -51 27023792578494464;-34852106495471 -51 27023792574300160;2917895947475 -51 27023792572203008;679861007693 -46 27023792570105856;-2409820522496813517 -75 27023657823895552;6078404710000077819 -75 27023657689677824;-1834292093751632151 -74 27023657555460096;3119236909125316707 -74 27023657421242368;-29358323808743862933 -76 27023657419145216;142714658735194922103 -77 27023657417048064;-108951906390709729893 -77 27023657412853760;37477926944585184603 -77 27023657354133504;-158377159043821991637 -77 27023657349939200;118346035654187620461 -77 27023657345744896;-57965487638844013683 -77 27023657287024640;14616260892904590465 -76 27023657282830336;15643081149042009663 -76 27023657278636032;-2409820522496813517 -75 27023655676411904;6078404710000077819 -75 27023655542194176;-1834292093751632151 -74 27023655407976448;3119236909125316707 -74 27023655273758720;-29358323808743862933 -76 27023655271661568;142714658735194922103 -77 27023655269564416;-108951906390709729893 -77 27023655265370112;37477926944585184603 -77 27023655206649856;-158377159043821991637 -77 27023655202455552;118346035654187620461 -77 27023655198261248;-57965487638844013683 -77 27023655139540992;14616260892904590465 -76 27023655135346688;15643081149042009663 -76 27023655131152384;-1651339793077669396424632455 -103 27023653528928256;-13091854551025021537398633 -96 27023653126275072;-863721862946693734157138601 -101 27023653124177920;3087193088338709513203951911 -103 27023653122080768;-1298344661436863710676993805 -103 27023653059166208;-25678730323458597540796641 -102 27023653054971904;29099048890847702956565103 -102 27023653050777600;-1651339793077669396424632455 -103 27023651381444608;-13091854551025021537398633 -96 27023650978791424;-863721862946693734157138601 -101 27023650976694272;3087193088338709513203951911 -103 27023650974597120;-1298344661436863710676993805 -103 27023650911682560;-25678730323458597540796641 -102 27023650907488256;29099048890847702956565103 -102 27023650903293952;5413209007568179652041546521 -103 27023649233960960;-103364799198732584002124271 -98 27023648831307776;-134450321731403629091899941 -98 27023648829210624;460462540252276965901153383 -99 27023648827113472;-1241962810653511355701832631 -103 27023648697090048;-89950888207334290042378017 -101 27023648692895744;1417536145001619304901835687 -103 27023648688701440;5413209007568179652041546521 -103 27023647086477312;-103364799198732584002124271 -98 27023646683824128;-134450321731403629091899941 -98 27023646681726976;460462540252276965901153383 -99 27023646679629824;-1241962810653511355701832631 -103 27023646549606400;-89950888207334290042378017 -101 27023646545412096;1417536145001619304901835687 -103 27023646541217792;-520837477799 -49 22518270944870408;-226056242985 -49 22518270944870401;1294069867111 -51 22518270942773312;5039317324203 -52 22518270942773249;-520837477799 -49 22518268797386760;-226056242985 -49 22518268797386753;1294069867111 -51 22518268795289664;5039317324203 -52 22518268795289601"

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
end

/- ENReplay.Coefficients.Merge03Part0100 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0800

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource165.source ++ EN.Certificate.ReplayResidualRows.BlockSource166Rows000Count008.source

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource166Rows000Count008.rows -- repeated ordered page

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource165.rows.length + EN.Certificate.ReplayResidualRows.BlockSource166Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource165.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource165.checked.append EN.Certificate.ReplayResidualRows.BlockSource166Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource165.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource165.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource166Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource165.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0800
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0801

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.source

noncomputable def rows : ReplayTerms := packedPatterns% "241626078394185368793 -77 27025925568724992;35412040820686265463 -78 27025925566627840;-201340748564141840199 -77 27025925231083520;-772419841334654283225 -78 27025925098962944;253776022484241085101 -78 27025925096865792;-80005681129506752529 -78 27025925029756928;241626078394185368793 -77 27025923421241344;35412040820686265463 -78 27025923419144192;-201340748564141840199 -77 27025923083599872;-772419841334654283225 -78 27025922951479296;253776022484241085101 -78 27025922949382144;-80005681129506752529 -78 27025922882273280;-9648729672578242786088814447 -102 27025921273757696;4278126038788919732481358929 -99 27025921271660544;-50069444147819305747886439819 -103 27025920936116224;104490805079686899967417233 -99 27025920803995648;-2951062389141794194299492915 -102 27025920801898496;-50069444147819305747886439819 -103 27025918788632576;-9648729672578242786088814447 -102 27025918786535424;4278126038788919732481358929 -99 27025918778146816;104490805079686899967417233 -99 27025918652317696;-2951062389141794194299492915 -102 27025918643929088;16583345012415 -52 27025719343185920;-6171569363663 -52 27025719338991616;-27908694903477 -52 27025719208968192;-473729168429 -52 27025719206871040;7296425344155 -51 27025719204773888;-4468153998807 -52 27025719200579584;-1257929144141 -51 27025719137665024;10797683785813 -52 27025719133470720;8579610758073 -51 27025719007641600;-7357170703655 -50 27025719005544448;10927721768497 -52 27025719003447296;-5799784844515 -50 27025718999252992;-25024602877253 -52 27025718997155840;-1008297816875 -52 27025718936338432;19412985848461 -52 27025718932144128;4526877994321 -51 27025718930046976;-2958996599145 -51 27025718806315008;6351214508841 -52 27025718804217856;-565255278877 -52 27025718802120704;-531853492791 -49 27025718797926400;7372492160341 -52 27025718795829248;409746944757375344847 -76 27025715182436352;-162438576061074574989 -77 27025715115327488;308018345773496572851 -75 27025715113230336;-1331690767211842646247 -77 27025715048218624;-147310949787668755773 -77 27025715046121472;-6171569363663 -52 27025715044024320;-794913252986951763483 -77 27025714914000896;-306301028910005138435 -76 27025714911903744;7296425344155 -51 27025714909806592;-4468153998807 -52 27025714905612288;-163029826483611348807 -76 27025714846892032;288916977254346800541 -77 27025714844794880;-1257929144141 -51 27025714842697728;10797683785813 -52 27025714838503424;291215436612018575401 -78 27025714779783168;-2450284727154095009861 -78 27025714777686016;2729382788045464906571 -78 27025714775588864;-796312983594111211695 -78 27025714771394560;-1617653458424337493079 -78 27025714769297408;481001556905242946467 -78 27025714712674304;-359467758331132726447 -77 27025714710577152;-30323948866720497027 -76 27025714708480000;-408190600225715463697 -77 27025714704285696;41681854891712922069 -76 27025714702188544;455788210019112095923 -78 27025714645565440;37097667861747790351 -76 27025714643468288;-290498707430372134431 -78 27025714641371136;673053810224185086999 -77 27025714637176832;456650533856768460395 -78 27025714635079680;-2958996599145 -51 27025714511347712;6351214508841 -52 27025714509250560;-565255278877 -52 27025714507153408;-531853492791 -49 27025714502959104;7372492160341 -52 27025714500861952;-1888135489763460919527 -77 27025712900734976;409746944757375344847 -76 27025712896540672;-720474678394369899 -74 27025712766517248;-298353172325771424771 -76 27025712764420096;-162438576061074574989 -77 27025712762322944;308018345773496572851 -75 27025712758128640;-163029826483611348807 -76 27025712695214080;288916977254346800541 -77 27025712691019776;1029424240938896067447 -77 27025712565190656;459676972449094127091 -78 27025712563093504;-563427352846768070115 -78 27025712560996352;-1709798038166252813415 -78 27025712556802048;228446632286094465789 -78 27025712554704896;58238805913225310373 -76 27025712493887488;95857432378533738549 -77 27025712489693184;-150936745474193062293 -78 27025712487596032;926248223039 -51 27025710417707008;12541621935913 -51 27025710413512704;-1799476673881 -47 27025710409318400;-20436693580885 -51 27025710405124096;5955752780441 -49 27025710403026944;-1319749949579 -49 27025710214283264;52693190453 -45 27025710203797504;-2192763959637 -51 27025710201700352;-2779439438473 -50 27025710197506048;-161557439207 -50 27025650623709184;344963333957 -51 27025650619514880;903573560901 -50 27025650489491456;-2692504300781 -52 27025650487394304;1254452483937 -51 27025650485297152;-1814395479767 -51 27025650481102848;-1748633270813 -51 27025650288164864;-1993245205473 -51 27025650286067712;4427213361995 -52 27025650283970560;357553758389 -49 27025650279776256;2306443095077 -52 27025650216861696;-1950276806347 -52 27025650212667392;-973338759719 -51 27025650086838272;3298566729693 -52 27025650084741120;-949655293755 -51 27025650082643968;202663667739 -50 27025650078449664;-1204414464754124860509 -78 27025646462959616;284070995807363013795 -77 27025646395850752;324503916806198677821 -78 27025646393753600;-250643858630740286879 -78 27025646328741888;166381809426927960257 -77 27025646326644736;344963333957 -51 27025646324547584;736296180343781433587 -78 27025646194524160;-317960704679869752181 -77 27025646192427008;1254452483937 -51 27025646190329856;-1814395479767 -51 27025646186135552;419625645206749367307 -78 27025646060306432;-25240643089696606751 -76 27025646058209280;-200358432083359043813 -77 27025646056112128;116541987046429275563 -78 27025646051917824;-10298563346826305433 -78 27025645993197568;-66564734033661360775 -75 27025645991100416;562209478022056358267 -78 27025645989003264;-42007392298896982227 -78 27025645984808960;-137853463108573553637 -78 27025645926088704;200473533908758823891 -78 27025645923991552;-56273341640960252783 -77 27025645921894400;45045232701236220981 -78 27025645917700096;-973338759719 -51 27025645791870976;3298566729693 -52 27025645789773824;-949655293755 -51 27025645787676672;202663667739 -50 27025645783482368;-207276113767016963487 -78 27025644181258240;-1204414464754124860509 -78 27025644177063936;391824148814911207395 -78 27025643845713920;-148447042397382385293 -78 27025643843616768;1511238482167334150139 -78 27025643841519616;-334930177013013489999 -78 27025643837325312;-227615252209606140789 -77 27025643833131008;324503916806198677821 -78 27025643831033856;-405182922381755521731 -78 27025643774410752;47049953446186275585 -75 27025643763924992;44260445087943 -52 27025642033774592;-199455230983 -48 27025642029580288;-1762760348987 -49 27025641899556864;-7384017229743 -52 27025641897459712;-11014202336225 -51 27025641895362560;7674561929199 -51 27025641891168256;2681782822495 -49 27025641698230272;3325579263849 -49 27025641696133120;4728066879253 -52 27025641694035968;-45793245508047 -51 27025641689841664;-20436693580885 -51 27025641685647360;5955752780441 -49 27025641683550208;-17709791349541 -52 27025641496903680;3416970687487 -52 27025641494806528;-3447407286397 -52 27025641492709376;1813433036229 -50 27025641488515072;52693190453 -45 27025641484320768;-2192763959637 -51 27025641482223616;-2779439438473 -50 27025641478029312;-7943232724053 -52 27025637805916160;5494904506213 -52 27025637803819008;-1057729008587 -48 27025637470371840;988681709977 -46 27025637468274688;-5164929860549 -51 27025637466177536;-199455230983 -48 27025637457788928;11736922625835 -52 27025637403262976;-25760956888811 -52 27025637401165824;10963751588683 -51 27025637399068672;-1691982741695 -48 27025637394874368;-11014202336225 -51 27025637390680064;7674561929199 -51 27025637388582912;-1867410532711 -51 27025637199839232;-3447407286397 -52 27025637189353472;1813433036229 -50 27025637187256320;-1613061521895 -49 27025635251585024;25946697935367 -52 27025635247390720;-18753918723455 -52 27025635243196416;5494904506213 -52 27025635241099264;34680694348343 -51 27025427218300928;-2008236275255 -51 27025427151192064;32948515801567 -52 27025427149094912;-3666556520919 -48 27025427010682880;-4653030390057 -50 27025427008585728;23534556643387 -51 27025427004391424;-4208084850471 -51 27025426876465152;-94863350915 -45 27025426874368000;-3017877143685 -48 27025426870173696;64694621530127 -52 27025426865979392;-324496229041 -47 27025426748538880;2682696507127 -50 27025426746441728;-4082069278769 -49 27025426735955968;-2783459050595 -51 27025426731761664;5858162284245 -49 27025426729664512;-14897288004431 -52 27025422923333632;-5012253144843 -52 27025422921236480;-2650511016757 -50 27025422856224768;2826458835085 -50 27025422854127616;23157398060203 -52 27025422722007040;-23961389971 -44 27025422719909888;5373560200073 -50 27025422715715584;-297344528373 -48 27025422713618432;1528930662689 -50 27025422709424128;-17346952875471 -51 27025422587789312;3400367865133 -50 27025422585692160;-1783925369747 -51 27025422581497856;955041832289 -50 27025422579400704;-853329263291 -46 27025422575206400;3175815636995 -48 27025422571012096;7986004043355 -52 27025422453571584;-1491114585765 -50 27025422451474432;7671741305747 -52 27025422440988672;-10328849731951 -52 27025422436794368;3387030908943 -50 27025420775849984;-3638471838341 -50 27025420708741120;1766745567483 -50 27025420706643968;3728159655275 -50 27025420568231936;-6079969835067 -51 27025420566134784;9622182921281 -52 27025420561940480;-12438856880563 -51 27025420434014208;3444552985789 -50 27025420431917056;-635569422737 -47 27025420427722752;3854351987885 -50 27025420423528448;34680694348343 -51 27025358498824192;-2008236275255 -51 27025358431715328;32948515801567 -52 27025358429618176;-3666556520919 -48 27025358291206144;-4653030390057 -50 27025358289108992;23534556643387 -51 27025358284914688;-4208084850471 -51 27025358156988416;-94863350915 -45 27025358154891264;-3017877143685 -48 27025358150696960;64694621530127 -52 27025358146502656;-324496229041 -47 27025358029062144;2682696507127 -50 27025358026964992;-4082069278769 -49 27025358016479232;-2783459050595 -51 27025358012284928;5858162284245 -49 27025358010187776;-14897288004431 -52 27025354203856896;-5012253144843 -52 27025354201759744;-2650511016757 -50 27025354136748032;2826458835085 -50 27025354130456576;23157398060203 -52 27025354002530304;3840031241929 -50 27025353996238848;-297344528373 -48 27025353994141696;1528930662689 -50 27025353989947392;-26707901707587 -52 27025353734094848;-4766154541277 -51 27025353731997696;3400367865133 -50 27025353727803392;955041832289 -50 27025353725706240;-46941331544877 -52 27025353721511936;-10328849731951 -52 27025353717317632;3175815636995 -48 27025353713123328;-12345165368564046699505056687 -104 27023655542194176;2248568008934705635834750275 -103 27023655540097024;-8167489940690193533153453811 -102 27023655537999872;50812306652178756739414643283 -104 27023655403782144;-12345165368564046699505056687 -104 27023650978791424;2248568008934705635834750275 -103 27023650968305664;-8167489940690193533153453811 -102 27023650966208512;50812306652178756739414643283 -104 27023650899099648;9622182921281 -52 27023578367000576;3728159655275 -50 27023578232782848;3387030908943 -50 27023578230685696;-6079969835067 -51 27023577964347392;-3638471838341 -50 27023577962250240;1766745567483 -50 27023577953861632;-635569422737 -47 27023577830129664;-12438856880563 -51 27023577825935360;3444552985789 -50 27023577817546752;3854351987885 -50 27023577813352448;-150079317308532357837 -78 27023236782882816;412525836333703494675 -78 27023236715773952;14348819291577901767 -75 27023236581556224;44790004766215855965 -77 27023236577361920;234908044181785742313 -78 27023236575264768;-110807799157388760063 -78 27023236571070464;-93236697173319977823 -76 27023236514447360;112250910105650635683 -77 27023236510253056;214211128333092210957 -78 27023236508155904;-55526577335588451729 -78 27023236503961600;-175822636636885741503 -77 27023236501864448;-306543847569200701551 -78 27023236376035328;-1087707214734730416645 -78 27023236373938176;194950899591385639065 -78 27023236369743872;220323827281707755697 -76 27023236367646720;32819143215058198089 -77 27023236313120768;-87824907350883156909 -77 27023236302635008;86459715918244216821 -77 27023236300537856;-103275114663864022425 -78 27023236296343552;-213807432480507523203 -78 27023234635399168;53357886525260020977 -76 27023234568290304;284576364924553907205 -78 27023234434072576;74807157721266085479 -77 27023234429878272;-56738599773494842749 -76 27023234427781120;-11949885722294163189 -75 27023234423586816;-284337344966957780589 -78 27023234366963712;15354184212298096893 -77 27023234362769408;-21596276871387196251 -76 27023234360672256;676486561872184245 -70 27023234356477952;9670699798072836705 -76 27023234354380800;-1446208945837737081 -75 27023234228551680;173255901426580792911 -78 27023234226454528;-232007435706909782829 -78 27023234222260224;43856382786446272497 -77 27023234220163072;-150079317308532357837 -78 27023103638896640;412525836333703494675 -78 27023103504678912;14348819291577901767 -75 27023103437570048;44790004766215855965 -77 27023103433375744;234908044181785742313 -78 27023103429181440;-110807799157388760063 -78 27023103427084288;-93236697173319977823 -76 27023103370461184;112250910105650635683 -77 27023103366266880;214211128333092210957 -78 27023103362072576;-55526577335588451729 -78 27023103359975424;-175822636636885741503 -77 27023103357878272;-306543847569200701551 -78 27023103299158016;-1087707214734730416645 -78 27023103294963712;194950899591385639065 -78 27023103292866560;220323827281707755697 -76 27023103290769408;32819143215058198089 -77 27023103169134592;-87824907350883156909 -77 27023103158648832;86459715918244216821 -77 27023103156551680;-103275114663864022425 -78 27023103154454528;-213807432480507523203 -78 27023101491412992;53357886525260020977 -76 27023101353000960;434190680367086078163 -78 27023101285892096;-56738599773494842749 -76 27023101281697792;-11949885722294163189 -75 27023101279600640;15354184212298096893 -77 27023101155868672;-295907016533659677237 -78 27023101151674368;86870793941032007907 -78 27023101147480064;-58826875867630616109 -78 27023101145382912;43856382786446272497 -77 27023101143285760;9670699798072836705 -76 27023101141188608"

theorem rowsMatch : ReplayPlan000_325.merge 597 725008602599629652525171361993422269964066005485537383897798128148814748669234340667488964094744904480319019651325140138386050366360803910453831956019996253062722417348434246625832275669334348193350701897045
    EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0801
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0400

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0800.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0801.source

noncomputable def rows : ReplayTerms := packedPatterns% "241626078394185368793 -77 27025925568724992;35412040820686265463 -78 27025925566627840;-201340748564141840199 -77 27025925231083520;-772419841334654283225 -78 27025925098962944;253776022484241085101 -78 27025925096865792;-80005681129506752529 -78 27025925029756928;241626078394185368793 -77 27025923421241344;35412040820686265463 -78 27025923419144192;-201340748564141840199 -77 27025923083599872;-772419841334654283225 -78 27025922951479296;253776022484241085101 -78 27025922949382144;-80005681129506752529 -78 27025922882273280;-9648729672578242786088814447 -102 27025921273757696;4278126038788919732481358929 -99 27025921271660544;-50069444147819305747886439819 -103 27025920936116224;104490805079686899967417233 -99 27025920803995648;-2951062389141794194299492915 -102 27025920801898496;-50069444147819305747886439819 -103 27025918788632576;-9648729672578242786088814447 -102 27025918786535424;4278126038788919732481358929 -99 27025918778146816;104490805079686899967417233 -99 27025918652317696;-2951062389141794194299492915 -102 27025918643929088;16583345012415 -52 27025719343185920;-6171569363663 -52 27025719338991616;-27908694903477 -52 27025719208968192;-473729168429 -52 27025719206871040;7296425344155 -51 27025719204773888;-4468153998807 -52 27025719200579584;-1257929144141 -51 27025719137665024;10797683785813 -52 27025719133470720;8579610758073 -51 27025719007641600;-7357170703655 -50 27025719005544448;10927721768497 -52 27025719003447296;-5799784844515 -50 27025718999252992;-25024602877253 -52 27025718997155840;-1008297816875 -52 27025718936338432;19412985848461 -52 27025718932144128;4526877994321 -51 27025718930046976;-2958996599145 -51 27025718806315008;6351214508841 -52 27025718804217856;-565255278877 -52 27025718802120704;-531853492791 -49 27025718797926400;7372492160341 -52 27025718795829248;409746944757375344847 -76 27025715182436352;-162438576061074574989 -77 27025715115327488;308018345773496572851 -75 27025715113230336;-1331690767211842646247 -77 27025715048218624;-147310949787668755773 -77 27025715046121472;-6171569363663 -52 27025715044024320;-794913252986951763483 -77 27025714914000896;-306301028910005138435 -76 27025714911903744;7296425344155 -51 27025714909806592;-4468153998807 -52 27025714905612288;-163029826483611348807 -76 27025714846892032;288916977254346800541 -77 27025714844794880;-1257929144141 -51 27025714842697728;10797683785813 -52 27025714838503424;291215436612018575401 -78 27025714779783168;-2450284727154095009861 -78 27025714777686016;2729382788045464906571 -78 27025714775588864;-796312983594111211695 -78 27025714771394560;-1617653458424337493079 -78 27025714769297408;481001556905242946467 -78 27025714712674304;-359467758331132726447 -77 27025714710577152;-30323948866720497027 -76 27025714708480000;-408190600225715463697 -77 27025714704285696;41681854891712922069 -76 27025714702188544;455788210019112095923 -78 27025714645565440;37097667861747790351 -76 27025714643468288;-290498707430372134431 -78 27025714641371136;673053810224185086999 -77 27025714637176832;456650533856768460395 -78 27025714635079680;-2958996599145 -51 27025714511347712;6351214508841 -52 27025714509250560;-565255278877 -52 27025714507153408;-531853492791 -49 27025714502959104;7372492160341 -52 27025714500861952;-1888135489763460919527 -77 27025712900734976;409746944757375344847 -76 27025712896540672;-720474678394369899 -74 27025712766517248;-298353172325771424771 -76 27025712764420096;-162438576061074574989 -77 27025712762322944;308018345773496572851 -75 27025712758128640;-163029826483611348807 -76 27025712695214080;288916977254346800541 -77 27025712691019776;1029424240938896067447 -77 27025712565190656;459676972449094127091 -78 27025712563093504;-563427352846768070115 -78 27025712560996352;-1709798038166252813415 -78 27025712556802048;228446632286094465789 -78 27025712554704896;58238805913225310373 -76 27025712493887488;95857432378533738549 -77 27025712489693184;-150936745474193062293 -78 27025712487596032;926248223039 -51 27025710417707008;12541621935913 -51 27025710413512704;-1799476673881 -47 27025710409318400;-20436693580885 -51 27025710405124096;5955752780441 -49 27025710403026944;-1319749949579 -49 27025710214283264;52693190453 -45 27025710203797504;-2192763959637 -51 27025710201700352;-2779439438473 -50 27025710197506048;-1448631719675 -50 27025650623709184;-1639880614719 -51 27025650619514880;200487354293 -47 27025650489491456;-2964952044761 -52 27025650487394304;4101102903509 -51 27025650485297152;-3649476503849 -52 27025650481102848;4230870899813 -51 27025650288164864;-3549917167003 -50 27025650286067712;3018988673141 -50 27025650283970560;-4631323636961 -52 27025650279776256;-270047554739 -51 27025650216861696;396137099145 -52 27025650212667392;-1772446254517 -52 27025650086838272;2386760459099 -51 27025650084741120;-2085157053747 -52 27025650082643968;-204041438877 -50 27025650078449664;-683724533333203908819 -77 27025646462959616;21613218341510220789 -75 27025646395850752;229571863291670227965 -76 27025646393753600;-374023813877615982199 -77 27025646328741888;3535006724347957839 -72 27025646326644736;-1639880614719 -51 27025646324547584;106160283747849285545 -75 27025646194524160;-255270190844062019857 -77 27025646192427008;4101102903509 -51 27025646190329856;-3649476503849 -52 27025646186135552;1476836063024119032677 -78 27025646060306432;-1187513494582164024803 -78 27025646058209280;21234449354625141157 -74 27025646056112128;-403790511862039904573 -78 27025646051917824;540616558172560546959 -78 27025645993197568;-1187256180634310444177 -78 27025645991100416;1305761652474636633429 -78 27025645989003264;-135641267020674852963 -76 27025645984808960;-85098264337675472317 -76 27025645926088704;124238043307768497753 -76 27025645923991552;-240453417339258894297 -77 27025645921894400;257703146888980139733 -78 27025645917700096;-1772446254517 -52 27025645791870976;2386760459099 -51 27025645789773824;-2085157053747 -52 27025645787676672;-204041438877 -50 27025645783482368;-179591755754104583799 -77 27025644181258240;-683724533333203908819 -77 27025644177063936;485415614944428086919 -78 27025643845713920;-319061529504835945191 -77 27025643843616768;1308586749865689932001 -77 27025643841519616;-1419275694572062314351 -78 27025643837325312;-155782909074868089105 -77 27025643833131008;229571863291670227965 -76 27025643831033856;-392527361390097732435 -77 27025643774410752;728071009408177809465 -78 27025643763924992;13868048776087 -50 27025642033774592;-1440235813217 -51 27025642029580288;-1651043405783 -48 27025641899556864;-1009350398109 -50 27025641897459712;-9937357506965 -50 27025641895362560;921476396527 -47 27025641891168256;17534939841645 -51 27025641698230272;226353490209 -46 27025641696133120;6375983575799 -50 27025641694035968;-27433497196037 -50 27025641689841664;-20436693580885 -51 27025641685647360;5955752780441 -49 27025641683550208;-4857494905593 -50 27025641496903680;64404230163 -48 27025641494806528;-318368274245 -50 27025641492709376;2255798898445 -50 27025641488515072;52693190453 -45 27025641484320768;-2192763959637 -51 27025641482223616;-2779439438473 -50 27025641478029312;-7943232724053 -51 27025637805916160;5494904506213 -51 27025637803819008;-3330804865231 -49 27025637470371840;25036898273399 -50 27025637468274688;-2267814219217 -49 27025637466177536;-1440235813217 -51 27025637457788928;6425280849927 -50 27025637403262976;-25085755364479 -51 27025637401165824;1234362019147 -47 27025637399068672;-22466368669235 -51 27025637394874368;-9937357506965 -50 27025637390680064;921476396527 -47 27025637388582912;-1960378085783 -50 27025637199839232;-318368274245 -50 27025637189353472;2255798898445 -50 27025637187256320;-1613061521895 -48 27025635251585024;25946697935367 -51 27025635247390720;-18753918723455 -51 27025635243196416;5494904506213 -51 27025635241099264;34680694348343 -51 27025427218300928;-2008236275255 -51 27025427151192064;32948515801567 -52 27025427149094912;-3666556520919 -48 27025427010682880;-4653030390057 -50 27025427008585728;23534556643387 -51 27025427004391424;-4208084850471 -51 27025426876465152;-94863350915 -45 27025426874368000;-3017877143685 -48 27025426870173696;64694621530127 -52 27025426865979392;-324496229041 -47 27025426748538880;2682696507127 -50 27025426746441728;-4082069278769 -49 27025426735955968;-2783459050595 -51 27025426731761664;5858162284245 -49 27025426729664512;-2290911152101 -49 27025422923333632;-2394672148111 -51 27025422921236480;-5758015808117 -51 27025422856224768;6836635571743 -51 27025422854127616;6785123339445 -50 27025422722007040;-4186446859049 -51 27025422719909888;12513308491715 -51 27025422715715584;-1272738701797 -50 27025422713618432;5568338496085 -51 27025422709424128;-23195607713959 -51 27025422587789312;4309562851905 -50 27025422585692160;-242884934723 -48 27025422581497856;1476257616759 -51 27025422579400704;-18873099441901 -50 27025422575206400;8917116556709 -49 27025422571012096;2395968841159 -50 27025422453571584;-1044024560333 -50 27025422451474432;1479432654863 -50 27025422440988672;-6085778907447 -51 27025422436794368;26382678385521 -52 27025420775849984;-5602929473151 -50 27025420708741120;10462062265275 -52 27025420706643968;15050991794887 -51 27025420568231936;-1232349786615 -48 27025420566134784;21681292308941 -52 27025420561940480;-13298855217745 -50 27025420434014208;11060586839747 -51 27025420431917056;-11693867886311 -50 27025420427722752;2280676134691 -48 27025420423528448;34680694348343 -51 27025358498824192;-2008236275255 -51 27025358431715328;32948515801567 -52 27025358429618176;-3666556520919 -48 27025358291206144;-4653030390057 -50 27025358289108992;23534556643387 -51 27025358284914688;-4208084850471 -51 27025358156988416;-94863350915 -45 27025358154891264;-3017877143685 -48 27025358150696960;64694621530127 -52 27025358146502656;-324496229041 -47 27025358029062144;2682696507127 -50 27025358026964992;-4082069278769 -49 27025358016479232;-2783459050595 -51 27025358012284928;5858162284245 -49 27025358010187776;-2290911152101 -49 27025354203856896;-2394672148111 -51 27025354201759744;-5758015808117 -51 27025354136748032;6836635571743 -51 27025354130456576;6785123339445 -50 27025354002530304;4163430816333 -50 27025353996238848;-1272738701797 -50 27025353994141696;5568338496085 -51 27025353989947392;-18403670031641 -51 27025353734094848;-2015564299225 -50 27025353731997696;4309562851905 -50 27025353727803392;1476257616759 -51 27025353725706240;-8696833393519 -49 27025353721511936;-6085778907447 -51 27025353717317632;8917116556709 -49 27025353713123328;38459506479697963569 -77 27023657689677824;-2298332051101637733 -75 27023657687580672;-221124059356967514111 -78 27023657685483520;121344206897563745277 -77 27023657551265792;36178773685554885567 -78 27023657421242368;20082034374793907061 -76 27023657419145216;16071491120212686249 -76 27023657417048064;-116556434065373040921 -77 27023657412853760;191250183540713253957 -78 27023657354133504;-29952780605311190991 -78 27023657349939200;-97193853815890888875 -77 27023657345744896;-87239622460334627829 -78 27023657219915776;7358794631341520913 -75 27023657215721472;-190947633766316973 -72 27023657211527168;-12345165368564046699505056687 -103 27023655542194176;2248568008934705635834750275 -102 27023655540097024;-8167489940690193533153453811 -101 27023655537999872;50812306652178756739414643283 -103 27023655403782144;-76650649422510806972765163 -104 27023655273758720;-14112346618581680596514407839 -104 27023655271661568;3739723897016588815880437437 -102 27023655269564416;-1124945842938786397482104151 -102 27023655265370112;202210923729447132991431759 -98 27023655206649856;12734384656889071817231142825 -103 27023655202455552;-53177641024023087902222864517 -104 27023655198261248;113097786644950812705 -78 27023653126275072;20082034374793907061 -76 27023653124177920;16071491120212686249 -76 27023653122080768;-2298332051101637733 -75 27023653115789312;-221124059356967514111 -78 27023653113692160;191250183540713253957 -78 27023653059166208;-263065648736057272833 -78 27023653054971904;-97193853815890888875 -77 27023653050777600;121344206897563745277 -77 27023653046583296;-87239622460334627829 -78 27023652924948480;7358794631341520913 -75 27023652912365568;-190947633766316973 -72 27023652910268416;-24766981386550604205982878537 -104 27023650978791424;-14112346618581680596514407839 -104 27023650976694272;3739723897016588815880437437 -102 27023650974597120;2248568008934705635834750275 -102 27023650968305664;-8167489940690193533153453811 -101 27023650966208512;202210923729447132991431759 -98 27023650911682560;10484492971011499022266934523 -103 27023650907488256;-53177641024023087902222864517 -104 27023650903293952;50812306652178756739414643283 -103 27023650899099648;21681292308941 -52 27023578367000576;15050991794887 -51 27023578232782848;26382678385521 -52 27023578230685696;-1232349786615 -48 27023577964347392;-5602929473151 -50 27023577962250240;10462062265275 -52 27023577953861632;-11693867886311 -50 27023577830129664;-13298855217745 -50 27023577825935360;11060586839747 -51 27023577817546752;2280676134691 -48 27023577813352448;-150079317308532357837 -77 27023236782882816;412525836333703494675 -77 27023236715773952;14348819291577901767 -74 27023236581556224;44790004766215855965 -76 27023236577361920;234908044181785742313 -77 27023236575264768;-110807799157388760063 -77 27023236571070464;-93236697173319977823 -75 27023236514447360;112250910105650635683 -76 27023236510253056;214211128333092210957 -77 27023236508155904;-55526577335588451729 -77 27023236503961600;-175822636636885741503 -76 27023236501864448;-306543847569200701551 -77 27023236376035328;-1087707214734730416645 -77 27023236373938176;194950899591385639065 -77 27023236369743872;220323827281707755697 -75 27023236367646720;32819143215058198089 -76 27023236313120768;-87824907350883156909 -76 27023236302635008;86459715918244216821 -76 27023236300537856;-103275114663864022425 -77 27023236296343552;-278563932710891007453 -77 27023234635399168;101207493075823088409 -77 27023234568290304;405431919639114789057 -77 27023234434072576;129596715481762125051 -77 27023234429878272;-8863764633232240641 -73 27023234427781120;-55600090655652370737 -77 27023234423586816;-1682894474553277167 -70 27023234366963712;11892916843283303373 -77 27023234362769408;56020726509116179083 -76 27023234360672256;158906553279753310941 -76 27023234356477952;-164060974984900361823 -76 27023234354380800;53388988252471036347 -76 27023234228551680;-65067777617838693243 -77 27023234226454528;-759231837802457643897 -77 27023234222260224;319873062207182034369 -76 27023234220163072;-150079317308532357837 -77 27023103638896640;412525836333703494675 -77 27023103504678912;14348819291577901767 -74 27023103437570048;44790004766215855965 -76 27023103433375744;234908044181785742313 -77 27023103429181440;-110807799157388760063 -77 27023103427084288;-93236697173319977823 -75 27023103370461184;112250910105650635683 -76 27023103366266880;214211128333092210957 -77 27023103362072576;-55526577335588451729 -77 27023103359975424;-175822636636885741503 -76 27023103357878272;-306543847569200701551 -77 27023103299158016;-1087707214734730416645 -77 27023103294963712;194950899591385639065 -77 27023103292866560;220323827281707755697 -75 27023103290769408;32819143215058198089 -76 27023103169134592;-87824907350883156909 -76 27023103158648832;86459715918244216821 -76 27023103156551680;-103275114663864022425 -77 27023103154454528;-278563932710891007453 -77 27023101491412992;101207493075823088409 -77 27023101353000960;133757158780219228527 -75 27023101285892096;-8863764633232240641 -73 27023101281697792;-55600090655652370737 -77 27023101279600640;11892916843283303373 -77 27023101155868672;-54316258118938702341 -76 27023101151674368;46973675400393664923 -77 27023101147480064;-441418731242951022015 -77 27023101145382912;319873062207182034369 -76 27023101143285760;-164060974984900361823 -76 27023101141188608;5897418254240241631560293727 -103 27022961837867008;-71301239875692670188402603 -97 27022961630248960;-7098011306469140697773116893 -103 27022961626054656;18308471313551309120364683913 -103 27022961623957504;-1937810064283552844009157897 -101 27022961435213824;-16000135200491461393650680313 -103 27022961422630912;30616493201225149522423949739 -104 27022961418436608;5897418254240241631560293727 -103 27021868695289856;-71301239875692670188402603 -97 27021868558974976;-7098011306469140697773116893 -103 27021868556877824;18308471313551309120364683913 -103 27021868554780672;-1937810064283552844009157897 -101 27021868426854400;-16000135200491461393650680313 -103 27021868420562944;30616493201225149522423949739 -104 27021868418465792"

theorem rowsMatch : ReplayPlan000_325.merge 611 16560192984540895308255781210266693922740117504479039315430855092623895970451934845342847989573939250981398633610048779931318111384256221553206002550160558787870224781550246846473729377719356091085960870738531067425936707404529227093
    EN.Certificate.ReplayResidualRows.Merge00Part0800.rows EN.Certificate.ReplayResidualRows.Merge00Part0801.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0800.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0801.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Merge00Part0800.rows EN.Certificate.ReplayResidualRows.Merge00Part0801.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0800.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0801.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Merge00Part0800.rows EN.Certificate.ReplayResidualRows.Merge00Part0801.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0400
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0802

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.source

noncomputable def rows : ReplayTerms := packedPatterns% "-13847002677303 -51 27025994288201728;54083546713045 -52 27025994286104576;-535383144243 -51 27025993950560256;41947421514533 -52 27025993948463104;-11525427654199 -51 27025993818439680;-510555268011 -47 27025993816342528;-3545338869777 -50 27025993814245376;-13314178811843 -51 27025993812148224;33042698563653 -51 27025993810051072;578384825383 -49 27025993749233664;-564837173269 -49 27025993747136512;-2286879990375 -49 27025993742942208;15442462149947 -52 27025993740845056;-13847002677303 -51 27025992140718080;54083546713045 -52 27025992138620928;-535383144243 -51 27025991803076608;41947421514533 -52 27025991800979456;-11525427654199 -51 27025991670956032;-510555268011 -47 27025991668858880;-3545338869777 -50 27025991666761728;-13314178811843 -51 27025991664664576;33042698563653 -51 27025991662567424;578384825383 -49 27025991601750016;-564837173269 -49 27025991599652864;-2286879990375 -49 27025991595458560;15442462149947 -52 27025991593361408;241626078394185368793 -77 27025925568724992;35412040820686265463 -78 27025925566627840;-520650304043889884865 -77 27025925499518976;-21067258688342930973 -74 27025925367398400;90427464952833527883 -77 27025925365301248;-201340748564141840199 -77 27025925231083520;311085475953500086293 -77 27025925228986368;124686325871163308889 -77 27025925224792064;-772419841334654283225 -78 27025925098962944;253776022484241085101 -78 27025925096865792;131104056650559187377 -75 27025925094768640;130880348456792524863 -76 27025925092671488;-215213112200243778075 -77 27025925090574336;-80005681129506752529 -78 27025925029756928;13546570886097996747 -74 27025925027659776;6111514005684762675 -76 27025925023465472;241626078394185368793 -77 27025923421241344;35412040820686265463 -78 27025923419144192;-520650304043889884865 -77 27025923352035328;-21067258688342930973 -74 27025923219914752;90427464952833527883 -77 27025923217817600;-201340748564141840199 -77 27025923083599872;311085475953500086293 -77 27025923081502720;124686325871163308889 -77 27025923077308416;-772419841334654283225 -78 27025922951479296;253776022484241085101 -78 27025922949382144;131104056650559187377 -75 27025922947284992;130880348456792524863 -76 27025922945187840;-215213112200243778075 -77 27025922943090688;-80005681129506752529 -78 27025922882273280;13546570886097996747 -74 27025922880176128;6111514005684762675 -76 27025922875981824;-50069444147819305747886439819 -103 27025920936116224;26645799337809643303355651517 -102 27025920934019072;104490805079686899967417233 -99 27025920803995648;-2951062389141794194299492915 -102 27025920801898496;8323063535960366038659219861 -103 27025920799801344;-34461111896905239604507586319 -103 27025920797704192;72789589103560290878490412839 -104 27025920795607040;-50069444147819305747886439819 -103 27025918788632576;26645799337809643303355651517 -102 27025918786535424;9994916417235356438137895589 -103 27025918652317696;-34461111896905239604507586319 -103 27025918650220544;-2951062389141794194299492915 -102 27025918643929088;72789589103560290878490412839 -104 27025918641831936;16583345012415 -52 27025719343185920;-6171569363663 -52 27025719338991616;-27908694903477 -52 27025719208968192;-473729168429 -52 27025719206871040;7296425344155 -51 27025719204773888;-4468153998807 -52 27025719200579584;-1257929144141 -51 27025719137665024;10797683785813 -52 27025719133470720;8579610758073 -51 27025719007641600;-7357170703655 -50 27025719005544448;10927721768497 -52 27025719003447296;-5799784844515 -50 27025718999252992;-25024602877253 -52 27025718997155840;-1008297816875 -52 27025718936338432;19412985848461 -52 27025718932144128;4526877994321 -51 27025718930046976;-2958996599145 -51 27025718806315008;6351214508841 -52 27025718804217856;-565255278877 -52 27025718802120704;-531853492791 -49 27025718797926400;7372492160341 -52 27025718795829248;16583345012415 -52 27025715048218624;-5044097242299 -52 27025715046121472;-6171569363663 -52 27025715044024320;-11432298830589 -51 27025714914000896;-473729168429 -52 27025714911903744;7296425344155 -51 27025714909806592;-4468153998807 -52 27025714905612288;-1257929144141 -51 27025714842697728;10797683785813 -52 27025714838503424;291215436612018575401 -78 27025714779783168;-2450284727154095009861 -78 27025714777686016;2729382788045464906571 -78 27025714775588864;-796312983594111211695 -78 27025714771394560;-1617653458424337493079 -78 27025714769297408;481001556905242946467 -78 27025714712674304;-359467758331132726447 -77 27025714710577152;-30323948866720497027 -76 27025714708480000;-408190600225715463697 -77 27025714704285696;41681854891712922069 -76 27025714702188544;455788210019112095923 -78 27025714645565440;37097667861747790351 -76 27025714643468288;-290498707430372134431 -78 27025714641371136;673053810224185086999 -77 27025714637176832;456650533856768460395 -78 27025714635079680;-2958996599145 -51 27025714511347712;6351214508841 -52 27025714509250560;-565255278877 -52 27025714507153408;-531853492791 -49 27025714502959104;7372492160341 -52 27025714500861952;1029424240938896067447 -77 27025712565190656;459676972449094127091 -78 27025712563093504;-563427352846768070115 -78 27025712560996352;-1709798038166252813415 -78 27025712556802048;228446632286094465789 -78 27025712554704896;58238805913225310373 -76 27025712493887488;95857432378533738549 -77 27025712489693184;-150936745474193062293 -78 27025712487596032;-1448631719675 -50 27025650623709184;-1639880614719 -51 27025650619514880;200487354293 -47 27025650489491456;-2964952044761 -52 27025650487394304;4101102903509 -51 27025650485297152;-3649476503849 -52 27025650481102848;4230870899813 -51 27025650288164864;-3549917167003 -50 27025650286067712;3018988673141 -50 27025650283970560;-4631323636961 -52 27025650279776256;-270047554739 -51 27025650216861696;396137099145 -52 27025650212667392;-1772446254517 -52 27025650086838272;2386760459099 -51 27025650084741120;-2085157053747 -52 27025650082643968;-204041438877 -50 27025650078449664;-1448631719675 -50 27025646328741888;-370158901887 -52 27025646326644736;-1639880614719 -51 27025646324547584;6785754239263 -52 27025646194524160;-2964952044761 -52 27025646192427008;4101102903509 -51 27025646190329856;-3649476503849 -52 27025646186135552;1476836063024119032677 -78 27025646060306432;-1187513494582164024803 -78 27025646058209280;21234449354625141157 -74 27025646056112128;-403790511862039904573 -78 27025646051917824;540616558172560546959 -78 27025645993197568;-1187256180634310444177 -78 27025645991100416;1305761652474636633429 -78 27025645989003264;-135641267020674852963 -76 27025645984808960;-85098264337675472317 -76 27025645926088704;124238043307768497753 -76 27025645923991552;-240453417339258894297 -77 27025645921894400;257703146888980139733 -78 27025645917700096;-1772446254517 -52 27025645791870976;2386760459099 -51 27025645789773824;-2085157053747 -52 27025645787676672;-204041438877 -50 27025645783482368;312509868212346320607 -78 27025643845713920;-319061529504835945191 -77 27025643843616768;986097057182658189405 -77 27025643841519616;-1419275694572062314351 -78 27025643837325312;-392527361390097732435 -77 27025643774410752;728071009408177809465 -78 27025643763924992;38459506479697963569 -77 27023657689677824;-2298332051101637733 -75 27023657687580672;-221124059356967514111 -78 27023657685483520;121344206897563745277 -77 27023657551265792;36178773685554885567 -78 27023657421242368;20082034374793907061 -76 27023657419145216;16071491120212686249 -76 27023657417048064;-116556434065373040921 -77 27023657412853760;191250183540713253957 -78 27023657354133504;-29952780605311190991 -78 27023657349939200;-97193853815890888875 -77 27023657345744896;-87239622460334627829 -78 27023657219915776;7358794631341520913 -75 27023657215721472;-190947633766316973 -72 27023657211527168;-76650649422510806972765163 -104 27023655273758720;-14112346618581680596514407839 -104 27023655271661568;3739723897016588815880437437 -102 27023655269564416;-1124945842938786397482104151 -102 27023655265370112;202210923729447132991431759 -98 27023655206649856;12734384656889071817231142825 -103 27023655202455552;-53177641024023087902222864517 -104 27023655198261248;113097786644950812705 -78 27023653126275072;20082034374793907061 -76 27023653124177920;16071491120212686249 -76 27023653122080768;-2298332051101637733 -75 27023653115789312;-221124059356967514111 -78 27023653113692160;191250183540713253957 -78 27023653059166208;-263065648736057272833 -78 27023653054971904;-97193853815890888875 -77 27023653050777600;121344206897563745277 -77 27023653046583296;-87239622460334627829 -78 27023652924948480;7358794631341520913 -75 27023652912365568;-190947633766316973 -72 27023652910268416;-76650649422510806972765163 -104 27023650978791424;-14112346618581680596514407839 -104 27023650976694272;3739723897016588815880437437 -102 27023650974597120;202210923729447132991431759 -98 27023650911682560;10484492971011499022266934523 -103 27023650907488256;-53177641024023087902222864517 -104 27023650903293952"

theorem rowsMatch : ReplayPlan000_325.merge 275 20763911617376130342312294537196451175409582316924126273467170857803488106612238855598044532578785908249405905080097614336
    EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0802
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0803

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource167.source ++ EN.Certificate.ReplayResidualRows.BlockSource168.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource167.rows.length + EN.Certificate.ReplayResidualRows.BlockSource168.rows.length) EN.Certificate.ReplayResidualRows.BlockSource167.rows EN.Certificate.ReplayResidualRows.BlockSource168.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource167.checked.append EN.Certificate.ReplayResidualRows.BlockSource168.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource167.rows EN.Certificate.ReplayResidualRows.BlockSource168.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource167.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource168.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource167.rows EN.Certificate.ReplayResidualRows.BlockSource168.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0803
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0401

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0802.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0803.source

noncomputable def rows : ReplayTerms := packedPatterns% "-13847002677303 -51 27025994288201728;54083546713045 -52 27025994286104576;-535383144243 -51 27025993950560256;41947421514533 -52 27025993948463104;-11525427654199 -51 27025993818439680;-510555268011 -47 27025993816342528;-3545338869777 -50 27025993814245376;-13314178811843 -51 27025993812148224;33042698563653 -51 27025993810051072;578384825383 -49 27025993749233664;-564837173269 -49 27025993747136512;-2286879990375 -49 27025993742942208;15442462149947 -52 27025993740845056;-13847002677303 -51 27025992140718080;54083546713045 -52 27025992138620928;-535383144243 -51 27025991803076608;41947421514533 -52 27025991800979456;-11525427654199 -51 27025991670956032;-510555268011 -47 27025991668858880;-3545338869777 -50 27025991666761728;-13314178811843 -51 27025991664664576;33042698563653 -51 27025991662567424;578384825383 -49 27025991601750016;-564837173269 -49 27025991599652864;-2286879990375 -49 27025991595458560;15442462149947 -52 27025991593361408;241626078394185368793 -77 27025925568724992;35412040820686265463 -78 27025925566627840;-520650304043889884865 -77 27025925499518976;-21067258688342930973 -74 27025925367398400;90427464952833527883 -77 27025925365301248;-201340748564141840199 -77 27025925231083520;311085475953500086293 -77 27025925228986368;124686325871163308889 -77 27025925224792064;-772419841334654283225 -78 27025925098962944;253776022484241085101 -78 27025925096865792;131104056650559187377 -75 27025925094768640;130880348456792524863 -76 27025925092671488;-215213112200243778075 -77 27025925090574336;-80005681129506752529 -78 27025925029756928;13546570886097996747 -74 27025925027659776;6111514005684762675 -76 27025925023465472;241626078394185368793 -77 27025923421241344;35412040820686265463 -78 27025923419144192;-520650304043889884865 -77 27025923352035328;-21067258688342930973 -74 27025923219914752;90427464952833527883 -77 27025923217817600;-201340748564141840199 -77 27025923083599872;311085475953500086293 -77 27025923081502720;124686325871163308889 -77 27025923077308416;-772419841334654283225 -78 27025922951479296;253776022484241085101 -78 27025922949382144;131104056650559187377 -75 27025922947284992;130880348456792524863 -76 27025922945187840;-215213112200243778075 -77 27025922943090688;-80005681129506752529 -78 27025922882273280;13546570886097996747 -74 27025922880176128;6111514005684762675 -76 27025922875981824;-50069444147819305747886439819 -103 27025920936116224;26645799337809643303355651517 -102 27025920934019072;104490805079686899967417233 -99 27025920803995648;-2951062389141794194299492915 -102 27025920801898496;8323063535960366038659219861 -103 27025920799801344;-34461111896905239604507586319 -103 27025920797704192;72789589103560290878490412839 -104 27025920795607040;-50069444147819305747886439819 -103 27025918788632576;26645799337809643303355651517 -102 27025918786535424;9994916417235356438137895589 -103 27025918652317696;-34461111896905239604507586319 -103 27025918650220544;-2951062389141794194299492915 -102 27025918643929088;72789589103560290878490412839 -104 27025918641831936;16583345012415 -52 27025719343185920;-6171569363663 -52 27025719338991616;-27908694903477 -52 27025719208968192;-473729168429 -52 27025719206871040;7296425344155 -51 27025719204773888;-4468153998807 -52 27025719200579584;-1257929144141 -51 27025719137665024;10797683785813 -52 27025719133470720;8579610758073 -51 27025719007641600;-7357170703655 -50 27025719005544448;10927721768497 -52 27025719003447296;-5799784844515 -50 27025718999252992;-25024602877253 -52 27025718997155840;-1008297816875 -52 27025718936338432;19412985848461 -52 27025718932144128;4526877994321 -51 27025718930046976;-2958996599145 -51 27025718806315008;6351214508841 -52 27025718804217856;-565255278877 -52 27025718802120704;-531853492791 -49 27025718797926400;7372492160341 -52 27025718795829248;16583345012415 -52 27025715048218624;-5044097242299 -52 27025715046121472;-6171569363663 -52 27025715044024320;-11432298830589 -51 27025714914000896;-473729168429 -52 27025714911903744;7296425344155 -51 27025714909806592;-4468153998807 -52 27025714905612288;-1257929144141 -51 27025714842697728;10797683785813 -52 27025714838503424;291215436612018575401 -78 27025714779783168;-2450284727154095009861 -78 27025714777686016;2729382788045464906571 -78 27025714775588864;-796312983594111211695 -78 27025714771394560;-1617653458424337493079 -78 27025714769297408;481001556905242946467 -78 27025714712674304;-359467758331132726447 -77 27025714710577152;-30323948866720497027 -76 27025714708480000;-408190600225715463697 -77 27025714704285696;41681854891712922069 -76 27025714702188544;455788210019112095923 -78 27025714645565440;37097667861747790351 -76 27025714643468288;-290498707430372134431 -78 27025714641371136;673053810224185086999 -77 27025714637176832;456650533856768460395 -78 27025714635079680;-2958996599145 -51 27025714511347712;6351214508841 -52 27025714509250560;-565255278877 -52 27025714507153408;-531853492791 -49 27025714502959104;7372492160341 -52 27025714500861952;1029424240938896067447 -77 27025712565190656;459676972449094127091 -78 27025712563093504;-563427352846768070115 -78 27025712560996352;-1709798038166252813415 -78 27025712556802048;228446632286094465789 -78 27025712554704896;58238805913225310373 -76 27025712493887488;95857432378533738549 -77 27025712489693184;-150936745474193062293 -78 27025712487596032;-1448631719675 -50 27025650623709184;-1639880614719 -51 27025650619514880;200487354293 -47 27025650489491456;-2964952044761 -52 27025650487394304;4101102903509 -51 27025650485297152;-3649476503849 -52 27025650481102848;4230870899813 -51 27025650288164864;-3549917167003 -50 27025650286067712;3018988673141 -50 27025650283970560;-4631323636961 -52 27025650279776256;-270047554739 -51 27025650216861696;396137099145 -52 27025650212667392;-1772446254517 -52 27025650086838272;2386760459099 -51 27025650084741120;-2085157053747 -52 27025650082643968;-204041438877 -50 27025650078449664;-1448631719675 -50 27025646328741888;-370158901887 -52 27025646326644736;-1639880614719 -51 27025646324547584;6785754239263 -52 27025646194524160;-2964952044761 -52 27025646192427008;4101102903509 -51 27025646190329856;-3649476503849 -52 27025646186135552;1476836063024119032677 -78 27025646060306432;-1187513494582164024803 -78 27025646058209280;21234449354625141157 -74 27025646056112128;-403790511862039904573 -78 27025646051917824;540616558172560546959 -78 27025645993197568;-1187256180634310444177 -78 27025645991100416;1305761652474636633429 -78 27025645989003264;-135641267020674852963 -76 27025645984808960;-85098264337675472317 -76 27025645926088704;124238043307768497753 -76 27025645923991552;-240453417339258894297 -77 27025645921894400;257703146888980139733 -78 27025645917700096;-1772446254517 -52 27025645791870976;2386760459099 -51 27025645789773824;-2085157053747 -52 27025645787676672;-204041438877 -50 27025645783482368;312509868212346320607 -78 27025643845713920;-319061529504835945191 -77 27025643843616768;986097057182658189405 -77 27025643841519616;-1419275694572062314351 -78 27025643837325312;-392527361390097732435 -77 27025643774410752;728071009408177809465 -78 27025643763924992;38459506479697963569 -77 27023657689677824;-2298332051101637733 -75 27023657687580672;-221124059356967514111 -78 27023657685483520;121344206897563745277 -77 27023657551265792;36178773685554885567 -78 27023657421242368;20082034374793907061 -76 27023657419145216;16071491120212686249 -76 27023657417048064;-116556434065373040921 -77 27023657412853760;191250183540713253957 -78 27023657354133504;-29952780605311190991 -78 27023657349939200;-97193853815890888875 -77 27023657345744896;-87239622460334627829 -78 27023657219915776;7358794631341520913 -75 27023657215721472;-190947633766316973 -72 27023657211527168;-76650649422510806972765163 -104 27023655273758720;-14112346618581680596514407839 -104 27023655271661568;3739723897016588815880437437 -102 27023655269564416;-1124945842938786397482104151 -102 27023655265370112;202210923729447132991431759 -98 27023655206649856;12734384656889071817231142825 -103 27023655202455552;-53177641024023087902222864517 -104 27023655198261248;113097786644950812705 -78 27023653126275072;20082034374793907061 -76 27023653124177920;16071491120212686249 -76 27023653122080768;-2298332051101637733 -75 27023653115789312;-221124059356967514111 -78 27023653113692160;191250183540713253957 -78 27023653059166208;-263065648736057272833 -78 27023653054971904;-97193853815890888875 -77 27023653050777600;121344206897563745277 -77 27023653046583296;-87239622460334627829 -78 27023652924948480;7358794631341520913 -75 27023652912365568;-190947633766316973 -72 27023652910268416;-76650649422510806972765163 -104 27023650978791424;-14112346618581680596514407839 -104 27023650976694272;3739723897016588815880437437 -102 27023650974597120;202210923729447132991431759 -98 27023650911682560;10484492971011499022266934523 -103 27023650907488256;-53177641024023087902222864517 -104 27023650903293952"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0802.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0803.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0802.rows EN.Certificate.ReplayResidualRows.Merge00Part0803.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0802.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0803.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0802.rows EN.Certificate.ReplayResidualRows.Merge00Part0803.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0802.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0803.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0802.rows EN.Certificate.ReplayResidualRows.Merge00Part0803.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0401
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0200

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0400.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0401.source

noncomputable def rows : ReplayTerms := packedPatterns% "-13847002677303 -51 27025994288201728;54083546713045 -52 27025994286104576;-535383144243 -51 27025993950560256;41947421514533 -52 27025993948463104;-11525427654199 -51 27025993818439680;-510555268011 -47 27025993816342528;-3545338869777 -50 27025993814245376;-13314178811843 -51 27025993812148224;33042698563653 -51 27025993810051072;578384825383 -49 27025993749233664;-564837173269 -49 27025993747136512;-2286879990375 -49 27025993742942208;15442462149947 -52 27025993740845056;-13847002677303 -51 27025992140718080;54083546713045 -52 27025992138620928;-535383144243 -51 27025991803076608;41947421514533 -52 27025991800979456;-11525427654199 -51 27025991670956032;-510555268011 -47 27025991668858880;-3545338869777 -50 27025991666761728;-13314178811843 -51 27025991664664576;33042698563653 -51 27025991662567424;578384825383 -49 27025991601750016;-564837173269 -49 27025991599652864;-2286879990375 -49 27025991595458560;15442462149947 -52 27025991593361408;241626078394185368793 -76 27025925568724992;35412040820686265463 -77 27025925566627840;-520650304043889884865 -77 27025925499518976;-21067258688342930973 -74 27025925367398400;90427464952833527883 -77 27025925365301248;-201340748564141840199 -76 27025925231083520;311085475953500086293 -77 27025925228986368;124686325871163308889 -77 27025925224792064;-772419841334654283225 -77 27025925098962944;253776022484241085101 -77 27025925096865792;131104056650559187377 -75 27025925094768640;130880348456792524863 -76 27025925092671488;-215213112200243778075 -77 27025925090574336;-80005681129506752529 -77 27025925029756928;13546570886097996747 -74 27025925027659776;6111514005684762675 -76 27025925023465472;241626078394185368793 -76 27025923421241344;35412040820686265463 -77 27025923419144192;-520650304043889884865 -77 27025923352035328;-21067258688342930973 -74 27025923219914752;90427464952833527883 -77 27025923217817600;-201340748564141840199 -76 27025923083599872;311085475953500086293 -77 27025923081502720;124686325871163308889 -77 27025923077308416;-772419841334654283225 -77 27025922951479296;253776022484241085101 -77 27025922949382144;131104056650559187377 -75 27025922947284992;130880348456792524863 -76 27025922945187840;-215213112200243778075 -77 27025922943090688;-80005681129506752529 -77 27025922882273280;13546570886097996747 -74 27025922880176128;6111514005684762675 -76 27025922875981824;-9648729672578242786088814447 -102 27025921273757696;4278126038788919732481358929 -99 27025921271660544;-50069444147819305747886439819 -102 27025920936116224;26645799337809643303355651517 -102 27025920934019072;104490805079686899967417233 -98 27025920803995648;-2951062389141794194299492915 -101 27025920801898496;8323063535960366038659219861 -103 27025920799801344;-34461111896905239604507586319 -103 27025920797704192;72789589103560290878490412839 -104 27025920795607040;-50069444147819305747886439819 -102 27025918788632576;8498534832615700258633418535 -101 27025918786535424;4278126038788919732481358929 -99 27025918778146816;11666769298510346837616571317 -103 27025918652317696;-34461111896905239604507586319 -103 27025918650220544;-2951062389141794194299492915 -101 27025918643929088;72789589103560290878490412839 -104 27025918641831936;16583345012415 -51 27025719343185920;-6171569363663 -51 27025719338991616;-27908694903477 -51 27025719208968192;-473729168429 -51 27025719206871040;7296425344155 -50 27025719204773888;-4468153998807 -51 27025719200579584;-1257929144141 -50 27025719137665024;10797683785813 -51 27025719133470720;8579610758073 -50 27025719007641600;-7357170703655 -49 27025719005544448;10927721768497 -51 27025719003447296;-5799784844515 -49 27025718999252992;-25024602877253 -51 27025718997155840;-1008297816875 -51 27025718936338432;19412985848461 -51 27025718932144128;4526877994321 -50 27025718930046976;-2958996599145 -50 27025718806315008;6351214508841 -51 27025718804217856;-565255278877 -51 27025718802120704;-531853492791 -48 27025718797926400;7372492160341 -51 27025718795829248;409746944757375344847 -76 27025715182436352;-162438576061074574989 -77 27025715115327488;308018345773496572851 -75 27025715113230336;-775246044660224372967 -77 27025715048218624;-316562767705778074941 -77 27025715046121472;-6171569363663 -51 27025715044024320;-1562121840416308004379 -77 27025714914000896;-314248885494238852099 -76 27025714911903744;7296425344155 -50 27025714909806592;-4468153998807 -51 27025714905612288;-163029826483611348807 -76 27025714846892032;288916977254346800541 -77 27025714844794880;-1257929144141 -50 27025714842697728;10797683785813 -51 27025714838503424;291215436612018575401 -77 27025714779783168;-2450284727154095009861 -77 27025714777686016;2729382788045464906571 -77 27025714775588864;-796312983594111211695 -77 27025714771394560;-1617653458424337493079 -77 27025714769297408;481001556905242946467 -77 27025714712674304;-359467758331132726447 -76 27025714710577152;-30323948866720497027 -75 27025714708480000;-408190600225715463697 -76 27025714704285696;41681854891712922069 -75 27025714702188544;455788210019112095923 -77 27025714645565440;37097667861747790351 -75 27025714643468288;-290498707430372134431 -77 27025714641371136;673053810224185086999 -76 27025714637176832;456650533856768460395 -77 27025714635079680;-2958996599145 -50 27025714511347712;6351214508841 -51 27025714509250560;-565255278877 -51 27025714507153408;-531853492791 -48 27025714502959104;7372492160341 -51 27025714500861952;-1888135489763460919527 -77 27025712900734976;409746944757375344847 -76 27025712896540672;-720474678394369899 -74 27025712766517248;-298353172325771424771 -76 27025712764420096;-162438576061074574989 -77 27025712762322944;308018345773496572851 -75 27025712758128640;-163029826483611348807 -76 27025712695214080;288916977254346800541 -77 27025712691019776;1029424240938896067447 -76 27025712565190656;459676972449094127091 -77 27025712563093504;-563427352846768070115 -77 27025712560996352;-1709798038166252813415 -77 27025712556802048;228446632286094465789 -77 27025712554704896;58238805913225310373 -75 27025712493887488;95857432378533738549 -76 27025712489693184;-150936745474193062293 -77 27025712487596032;926248223039 -51 27025710417707008;12541621935913 -51 27025710413512704;-1799476673881 -47 27025710409318400;-20436693580885 -51 27025710405124096;5955752780441 -49 27025710403026944;-1319749949579 -49 27025710214283264;52693190453 -45 27025710203797504;-2192763959637 -51 27025710201700352;-2779439438473 -50 27025710197506048;-1448631719675 -49 27025650623709184;-1639880614719 -50 27025650619514880;200487354293 -46 27025650489491456;-2964952044761 -51 27025650487394304;4101102903509 -50 27025650485297152;-3649476503849 -51 27025650481102848;4230870899813 -50 27025650288164864;-3549917167003 -49 27025650286067712;3018988673141 -49 27025650283970560;-4631323636961 -51 27025650279776256;-270047554739 -50 27025650216861696;396137099145 -51 27025650212667392;-1772446254517 -51 27025650086838272;2386760459099 -50 27025650084741120;-2085157053747 -51 27025650082643968;-204041438877 -49 27025650078449664;-683724533333203908819 -77 27025646462959616;21613218341510220789 -75 27025646395850752;229571863291670227965 -76 27025646393753600;-568455872001127380599 -77 27025646328741888;3146866983642894927 -72 27025646326644736;-1639880614719 -50 27025646324547584;163083316045364801449 -75 27025646194524160;-354757472613255950609 -77 27025646192427008;4101102903509 -50 27025646190329856;-3649476503849 -51 27025646186135552;1476836063024119032677 -77 27025646060306432;-1187513494582164024803 -77 27025646058209280;21234449354625141157 -73 27025646056112128;-403790511862039904573 -77 27025646051917824;540616558172560546959 -77 27025645993197568;-1187256180634310444177 -77 27025645991100416;1305761652474636633429 -77 27025645989003264;-135641267020674852963 -75 27025645984808960;-85098264337675472317 -75 27025645926088704;124238043307768497753 -75 27025645923991552;-240453417339258894297 -76 27025645921894400;257703146888980139733 -77 27025645917700096;-1772446254517 -51 27025645791870976;2386760459099 -50 27025645789773824;-2085157053747 -51 27025645787676672;-204041438877 -49 27025645783482368;-179591755754104583799 -77 27025644181258240;-683724533333203908819 -77 27025644177063936;398962741578387203763 -77 27025643845713920;-319061529504835945191 -76 27025643843616768;1147341903524174060703 -76 27025643841519616;-1419275694572062314351 -77 27025643837325312;-155782909074868089105 -77 27025643833131008;229571863291670227965 -76 27025643831033856;-392527361390097732435 -76 27025643774410752;728071009408177809465 -77 27025643763924992;13868048776087 -50 27025642033774592;-1440235813217 -51 27025642029580288;-1651043405783 -48 27025641899556864;-1009350398109 -50 27025641897459712;-9937357506965 -50 27025641895362560;921476396527 -47 27025641891168256;17534939841645 -51 27025641698230272;226353490209 -46 27025641696133120;6375983575799 -50 27025641694035968;-27433497196037 -50 27025641689841664;-20436693580885 -51 27025641685647360;5955752780441 -49 27025641683550208;-4857494905593 -50 27025641496903680;64404230163 -48 27025641494806528;-318368274245 -50 27025641492709376;2255798898445 -50 27025641488515072;52693190453 -45 27025641484320768;-2192763959637 -51 27025641482223616;-2779439438473 -50 27025641478029312;-7943232724053 -51 27025637805916160;5494904506213 -51 27025637803819008;-3330804865231 -49 27025637470371840;25036898273399 -50 27025637468274688;-2267814219217 -49 27025637466177536;-1440235813217 -51 27025637457788928;6425280849927 -50 27025637403262976;-25085755364479 -51 27025637401165824;1234362019147 -47 27025637399068672;-22466368669235 -51 27025637394874368;-9937357506965 -50 27025637390680064;921476396527 -47 27025637388582912;-1960378085783 -50 27025637199839232;-318368274245 -50 27025637189353472;2255798898445 -50 27025637187256320;-1613061521895 -48 27025635251585024;25946697935367 -51 27025635247390720;-18753918723455 -51 27025635243196416;5494904506213 -51 27025635241099264;34680694348343 -51 27025427218300928;-2008236275255 -51 27025427151192064;32948515801567 -52 27025427149094912;-3666556520919 -48 27025427010682880;-4653030390057 -50 27025427008585728;23534556643387 -51 27025427004391424;-4208084850471 -51 27025426876465152;-94863350915 -45 27025426874368000;-3017877143685 -48 27025426870173696;64694621530127 -52 27025426865979392;-324496229041 -47 27025426748538880;2682696507127 -50 27025426746441728;-4082069278769 -49 27025426735955968;-2783459050595 -51 27025426731761664;5858162284245 -49 27025426729664512;-2290911152101 -49 27025422923333632;-2394672148111 -51 27025422921236480;-5758015808117 -51 27025422856224768;6836635571743 -51 27025422854127616;6785123339445 -50 27025422722007040;-4186446859049 -51 27025422719909888;12513308491715 -51 27025422715715584;-1272738701797 -50 27025422713618432;5568338496085 -51 27025422709424128;-23195607713959 -51 27025422587789312;4309562851905 -50 27025422585692160;-242884934723 -48 27025422581497856;1476257616759 -51 27025422579400704;-18873099441901 -50 27025422575206400;8917116556709 -49 27025422571012096;2395968841159 -50 27025422453571584;-1044024560333 -50 27025422451474432;1479432654863 -50 27025422440988672;-6085778907447 -51 27025422436794368;26382678385521 -52 27025420775849984;-5602929473151 -50 27025420708741120;10462062265275 -52 27025420706643968;15050991794887 -51 27025420568231936;-1232349786615 -48 27025420566134784;21681292308941 -52 27025420561940480;-13298855217745 -50 27025420434014208;11060586839747 -51 27025420431917056;-11693867886311 -50 27025420427722752;2280676134691 -48 27025420423528448;34680694348343 -51 27025358498824192;-2008236275255 -51 27025358431715328;32948515801567 -52 27025358429618176;-3666556520919 -48 27025358291206144;-4653030390057 -50 27025358289108992;23534556643387 -51 27025358284914688;-4208084850471 -51 27025358156988416;-94863350915 -45 27025358154891264;-3017877143685 -48 27025358150696960;64694621530127 -52 27025358146502656;-324496229041 -47 27025358029062144;2682696507127 -50 27025358026964992;-4082069278769 -49 27025358016479232;-2783459050595 -51 27025358012284928;5858162284245 -49 27025358010187776;-2290911152101 -49 27025354203856896;-2394672148111 -51 27025354201759744;-5758015808117 -51 27025354136748032;6836635571743 -51 27025354130456576;6785123339445 -50 27025354002530304;4163430816333 -50 27025353996238848;-1272738701797 -50 27025353994141696;5568338496085 -51 27025353989947392;-18403670031641 -51 27025353734094848;-2015564299225 -50 27025353731997696;4309562851905 -50 27025353727803392;1476257616759 -51 27025353725706240;-8696833393519 -49 27025353721511936;-6085778907447 -51 27025353717317632;8917116556709 -49 27025353713123328;38459506479697963569 -76 27023657689677824;-2298332051101637733 -74 27023657687580672;-221124059356967514111 -77 27023657685483520;121344206897563745277 -76 27023657551265792;36178773685554885567 -77 27023657421242368;20082034374793907061 -75 27023657419145216;16071491120212686249 -75 27023657417048064;-116556434065373040921 -76 27023657412853760;191250183540713253957 -77 27023657354133504;-29952780605311190991 -77 27023657349939200;-97193853815890888875 -76 27023657345744896;-87239622460334627829 -77 27023657219915776;7358794631341520913 -74 27023657215721472;-190947633766316973 -71 27023657211527168;-12345165368564046699505056687 -103 27023655542194176;2248568008934705635834750275 -102 27023655540097024;-8167489940690193533153453811 -101 27023655537999872;50812306652178756739414643283 -103 27023655403782144;-76650649422510806972765163 -103 27023655273758720;-14112346618581680596514407839 -103 27023655271661568;3739723897016588815880437437 -101 27023655269564416;-1124945842938786397482104151 -101 27023655265370112;202210923729447132991431759 -97 27023655206649856;12734384656889071817231142825 -102 27023655202455552;-53177641024023087902222864517 -103 27023655198261248;113097786644950812705 -77 27023653126275072;20082034374793907061 -75 27023653124177920;16071491120212686249 -75 27023653122080768;-2298332051101637733 -74 27023653115789312;-221124059356967514111 -77 27023653113692160;191250183540713253957 -77 27023653059166208;-263065648736057272833 -77 27023653054971904;-97193853815890888875 -76 27023653050777600;121344206897563745277 -76 27023653046583296;-87239622460334627829 -77 27023652924948480;7358794631341520913 -74 27023652912365568;-190947633766316973 -71 27023652910268416;-6210908008993278753238910925 -102 27023650978791424;-14112346618581680596514407839 -103 27023650976694272;3739723897016588815880437437 -101 27023650974597120;2248568008934705635834750275 -102 27023650968305664;-8167489940690193533153453811 -101 27023650966208512;202210923729447132991431759 -97 27023650911682560;10484492971011499022266934523 -102 27023650907488256;-53177641024023087902222864517 -103 27023650903293952;50812306652178756739414643283 -103 27023650899099648;21681292308941 -52 27023578367000576;15050991794887 -51 27023578232782848;26382678385521 -52 27023578230685696;-1232349786615 -48 27023577964347392;-5602929473151 -50 27023577962250240;10462062265275 -52 27023577953861632;-11693867886311 -50 27023577830129664;-13298855217745 -50 27023577825935360;11060586839747 -51 27023577817546752;2280676134691 -48 27023577813352448;-150079317308532357837 -77 27023236782882816;412525836333703494675 -77 27023236715773952;14348819291577901767 -74 27023236581556224;44790004766215855965 -76 27023236577361920;234908044181785742313 -77 27023236575264768;-110807799157388760063 -77 27023236571070464;-93236697173319977823 -75 27023236514447360;112250910105650635683 -76 27023236510253056;214211128333092210957 -77 27023236508155904;-55526577335588451729 -77 27023236503961600;-175822636636885741503 -76 27023236501864448;-306543847569200701551 -77 27023236376035328;-1087707214734730416645 -77 27023236373938176;194950899591385639065 -77 27023236369743872;220323827281707755697 -75 27023236367646720;32819143215058198089 -76 27023236313120768;-87824907350883156909 -76 27023236302635008;86459715918244216821 -76 27023236300537856;-103275114663864022425 -77 27023236296343552;-278563932710891007453 -77 27023234635399168;101207493075823088409 -77 27023234568290304;405431919639114789057 -77 27023234434072576;129596715481762125051 -77 27023234429878272;-8863764633232240641 -73 27023234427781120;-55600090655652370737 -77 27023234423586816;-1682894474553277167 -70 27023234366963712;11892916843283303373 -77 27023234362769408;56020726509116179083 -76 27023234360672256;158906553279753310941 -76 27023234356477952;-164060974984900361823 -76 27023234354380800;53388988252471036347 -76 27023234228551680;-65067777617838693243 -77 27023234226454528;-759231837802457643897 -77 27023234222260224;319873062207182034369 -76 27023234220163072;-150079317308532357837 -77 27023103638896640;412525836333703494675 -77 27023103504678912;14348819291577901767 -74 27023103437570048;44790004766215855965 -76 27023103433375744;234908044181785742313 -77 27023103429181440;-110807799157388760063 -77 27023103427084288;-93236697173319977823 -75 27023103370461184;112250910105650635683 -76 27023103366266880;214211128333092210957 -77 27023103362072576;-55526577335588451729 -77 27023103359975424;-175822636636885741503 -76 27023103357878272;-306543847569200701551 -77 27023103299158016;-1087707214734730416645 -77 27023103294963712;194950899591385639065 -77 27023103292866560;220323827281707755697 -75 27023103290769408;32819143215058198089 -76 27023103169134592;-87824907350883156909 -76 27023103158648832;86459715918244216821 -76 27023103156551680;-103275114663864022425 -77 27023103154454528;-278563932710891007453 -77 27023101491412992;101207493075823088409 -77 27023101353000960;133757158780219228527 -75 27023101285892096;-8863764633232240641 -73 27023101281697792;-55600090655652370737 -77 27023101279600640;11892916843283303373 -77 27023101155868672;-54316258118938702341 -76 27023101151674368;46973675400393664923 -77 27023101147480064;-441418731242951022015 -77 27023101145382912;319873062207182034369 -76 27023101143285760;-164060974984900361823 -76 27023101141188608;5897418254240241631560293727 -103 27022961837867008;-71301239875692670188402603 -97 27022961630248960;-7098011306469140697773116893 -103 27022961626054656;18308471313551309120364683913 -103 27022961623957504;-1937810064283552844009157897 -101 27022961435213824;-16000135200491461393650680313 -103 27022961422630912;30616493201225149522423949739 -104 27022961418436608;5897418254240241631560293727 -103 27021868695289856;-71301239875692670188402603 -97 27021868558974976;-7098011306469140697773116893 -103 27021868556877824;18308471313551309120364683913 -103 27021868554780672;-1937810064283552844009157897 -101 27021868426854400;-16000135200491461393650680313 -103 27021868420562944;30616493201225149522423949739 -104 27021868418465792"

theorem rowsMatch : ReplayPlan000_325.merge 613 231887213894579369671394820930407126946705325794632582086699056406040047563843020005841752974254535502686581196958859444229560146294175379744601779692143833701875175782963684771709698902397814970877875143034082772211029
    EN.Certificate.ReplayResidualRows.Merge01Part0400.rows EN.Certificate.ReplayResidualRows.Merge01Part0401.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0400.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0401.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Merge01Part0400.rows EN.Certificate.ReplayResidualRows.Merge01Part0401.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0400.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0401.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Merge01Part0400.rows EN.Certificate.ReplayResidualRows.Merge01Part0401.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0200
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0804

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource169.source ++ EN.Certificate.ReplayResidualRows.BlockSource170.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource169.rows.length + EN.Certificate.ReplayResidualRows.BlockSource170.rows.length) EN.Certificate.ReplayResidualRows.BlockSource169.rows EN.Certificate.ReplayResidualRows.BlockSource170.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource169.checked.append EN.Certificate.ReplayResidualRows.BlockSource170.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource169.rows EN.Certificate.ReplayResidualRows.BlockSource170.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource169.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource170.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource169.rows EN.Certificate.ReplayResidualRows.BlockSource170.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0804
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0805

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource171.source ++ EN.Certificate.ReplayResidualRows.BlockSource172.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource171.rows.length + EN.Certificate.ReplayResidualRows.BlockSource172.rows.length) EN.Certificate.ReplayResidualRows.BlockSource171.rows EN.Certificate.ReplayResidualRows.BlockSource172.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource171.checked.append EN.Certificate.ReplayResidualRows.BlockSource172.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource171.rows EN.Certificate.ReplayResidualRows.BlockSource172.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource171.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource172.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource171.rows EN.Certificate.ReplayResidualRows.BlockSource172.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0805
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0402

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0804.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0805.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0804.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0805.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0804.rows EN.Certificate.ReplayResidualRows.Merge00Part0805.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0804.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0805.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0804.rows EN.Certificate.ReplayResidualRows.Merge00Part0805.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0804.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0805.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0804.rows EN.Certificate.ReplayResidualRows.Merge00Part0805.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0402
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0806

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource173.source ++ EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.source

noncomputable def rows : ReplayTerms := packedPatterns% "-22191948424597348215 -77 27023657823895552;16380774521657031213 -76 27023657689677824;-10569600618716714211 -77 27023657555460096;29498410362495314877 -77 27023657421242368;-259755784747810430625 -78 27023657419145216;141525533397829068579 -77 27023657417048064;-82292102772838336287 -78 27023657412853760;9795494322519057789 -78 27023657354133504;-89856696142040383101 -78 27023657349939200;14600232480281995911 -75 27023657345744896;-6275744020406154021 -76 27023657287024640;-19546485069570514419 -78 27023657282830336;7908803128460488527 -78 27023657278636032;-22191948424597348215 -77 27023655676411904;16380774521657031213 -76 27023655542194176;-10569600618716714211 -77 27023655407976448;29498410362495314877 -77 27023655273758720;-259755784747810430625 -78 27023655271661568;141525533397829068579 -77 27023655269564416;-82292102772838336287 -78 27023655265370112;9795494322519057789 -78 27023655206649856;-89856696142040383101 -78 27023655202455552;14600232480281995911 -75 27023655198261248;-6275744020406154021 -76 27023655139540992;-19546485069570514419 -78 27023655135346688;7908803128460488527 -78 27023655131152384;26637543876968188522385391 -103 27023653528928256;-268299659779363497780332019 -101 27023653126275072;-1043970039399476348437269537 -101 27023653124177920;792522302779392978324850227 -102 27023653122080768;-49484697947129365571398293 -101 27023653059166208;-621664055923024051280286489 -102 27023653054971904;81824546597291141682047373 -103 27023653050777600;26637543876968188522385391 -103 27023651381444608;-268299659779363497780332019 -101 27023650978791424;-1043970039399476348437269537 -101 27023650976694272;792522302779392978324850227 -102 27023650974597120;-49484697947129365571398293 -101 27023650911682560;-621664055923024051280286489 -102 27023650907488256;81824546597291141682047373 -103 27023650903293952;2786376471841980030443678703 -104 27023649233960960;-208148928505043759926489251 -100 27023648831307776;-4725842120842554008878493367 -103 27023648829210624;20519379202500041662217033433 -104 27023648827113472;96677299350405125330385771 -103 27023648697090048;-1904305677732842597167476249 -103 27023648692895744;1542623094411210376659580941 -103 27023648688701440;2786376471841980030443678703 -104 27023647086477312;-208148928505043759926489251 -100 27023646683824128;-4725842120842554008878493367 -103 27023646681726976;20519379202500041662217033433 -104 27023646679629824;96677299350405125330385771 -103 27023646549606400;-1904305677732842597167476249 -103 27023646545412096;1542623094411210376659580941 -103 27023646541217792;-541076029883 -48 22518270944870408;249651810141 -50 22518270944870401;4783509223805 -52 22518270942773312;4527196673989 -52 22518270942773249;-541076029883 -48 22518268797386760;249651810141 -50 22518268797386753;4783509223805 -52 22518268795289664;4527196673989 -52 22518268795289601"

theorem rowsMatch : ReplayPlan000_325.merge 62 108172851219475575594385340192085
    EN.Certificate.ReplayResidualRows.BlockSource173.rows EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource173.checked.append EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource173.rows EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource173.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource173.rows EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0806
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0807

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource175.source

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.rows -- repeated ordered page

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.rows.length + EN.Certificate.ReplayResidualRows.BlockSource175.rows.length) EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource175.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.checked.append EN.Certificate.ReplayResidualRows.BlockSource175.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource175.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource175.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource175.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0807
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0403

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0806.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0807.source

noncomputable def rows : ReplayTerms := packedPatterns% "5307867442765 -51 27023795262849024;-5167790608787 -51 27023794860195840;-23489713253623 -51 27023794858098688;64560692028393 -52 27023794856001536;-6470897932301 -51 27023794725978112;-13111459092819 -51 27023794721783808;-1616869945239 -49 27023794719686656;37800203906987 -52 27023794717589504;5307867442765 -51 27023793115365376;-5167790608787 -51 27023792712712192;-23489713253623 -51 27023792710615040;64560692028393 -52 27023792708517888;-6470897932301 -51 27023792578494464;-13111459092819 -51 27023792574300160;-1616869945239 -49 27023792572203008;37800203906987 -52 27023792570105856;-22191948424597348215 -76 27023657823895552;16380774521657031213 -75 27023657689677824;-10569600618716714211 -76 27023657555460096;29498410362495314877 -76 27023657421242368;-259755784747810430625 -77 27023657419145216;141525533397829068579 -76 27023657417048064;-82292102772838336287 -77 27023657412853760;9795494322519057789 -77 27023657354133504;-89856696142040383101 -77 27023657349939200;14600232480281995911 -74 27023657345744896;-6275744020406154021 -75 27023657287024640;-19546485069570514419 -77 27023657282830336;7908803128460488527 -77 27023657278636032;-22191948424597348215 -76 27023655676411904;16380774521657031213 -75 27023655542194176;-10569600618716714211 -76 27023655407976448;29498410362495314877 -76 27023655273758720;-259755784747810430625 -77 27023655271661568;141525533397829068579 -76 27023655269564416;-82292102772838336287 -77 27023655265370112;9795494322519057789 -77 27023655206649856;-89856696142040383101 -77 27023655202455552;14600232480281995911 -74 27023655198261248;-6275744020406154021 -75 27023655139540992;-19546485069570514419 -77 27023655135346688;7908803128460488527 -77 27023655131152384;26637543876968188522385391 -103 27023653528928256;-268299659779363497780332019 -101 27023653126275072;-1043970039399476348437269537 -101 27023653124177920;792522302779392978324850227 -102 27023653122080768;-49484697947129365571398293 -101 27023653059166208;-621664055923024051280286489 -102 27023653054971904;81824546597291141682047373 -103 27023653050777600;26637543876968188522385391 -103 27023651381444608;-268299659779363497780332019 -101 27023650978791424;-1043970039399476348437269537 -101 27023650976694272;792522302779392978324850227 -102 27023650974597120;-49484697947129365571398293 -101 27023650911682560;-621664055923024051280286489 -102 27023650907488256;81824546597291141682047373 -103 27023650903293952;2786376471841980030443678703 -104 27023649233960960;-208148928505043759926489251 -100 27023648831307776;-4725842120842554008878493367 -103 27023648829210624;20519379202500041662217033433 -104 27023648827113472;96677299350405125330385771 -103 27023648697090048;-1904305677732842597167476249 -103 27023648692895744;1542623094411210376659580941 -103 27023648688701440;2786376471841980030443678703 -104 27023647086477312;-208148928505043759926489251 -100 27023646683824128;-4725842120842554008878493367 -103 27023646681726976;20519379202500041662217033433 -104 27023646679629824;96677299350405125330385771 -103 27023646549606400;-1904305677732842597167476249 -103 27023646545412096;1542623094411210376659580941 -103 27023646541217792;-541076029883 -48 22518270944870408;249651810141 -50 22518270944870401;4783509223805 -52 22518270942773312;4527196673989 -52 22518270942773249;-541076029883 -48 22518268797386760;249651810141 -50 22518268797386753;4783509223805 -52 22518268795289664;4527196673989 -52 22518268795289601"

theorem rowsMatch : ReplayPlan000_325.merge 104 12895208742556043098543445
    EN.Certificate.ReplayResidualRows.Merge00Part0806.rows EN.Certificate.ReplayResidualRows.Merge00Part0807.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0806.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0807.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Merge00Part0806.rows EN.Certificate.ReplayResidualRows.Merge00Part0807.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0806.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0807.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Merge00Part0806.rows EN.Certificate.ReplayResidualRows.Merge00Part0807.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0403
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0201

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0402.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0403.source

noncomputable def rows : ReplayTerms := packedPatterns% "5307867442765 -51 27023795262849024;-5167790608787 -51 27023794860195840;-23489713253623 -51 27023794858098688;64560692028393 -52 27023794856001536;-6470897932301 -51 27023794725978112;-13111459092819 -51 27023794721783808;-1616869945239 -49 27023794719686656;37800203906987 -52 27023794717589504;5307867442765 -51 27023793115365376;-5167790608787 -51 27023792712712192;-23489713253623 -51 27023792710615040;64560692028393 -52 27023792708517888;-6470897932301 -51 27023792578494464;-13111459092819 -51 27023792574300160;-1616869945239 -49 27023792572203008;37800203906987 -52 27023792570105856;-22191948424597348215 -76 27023657823895552;16380774521657031213 -75 27023657689677824;-10569600618716714211 -76 27023657555460096;29498410362495314877 -76 27023657421242368;-259755784747810430625 -77 27023657419145216;141525533397829068579 -76 27023657417048064;-82292102772838336287 -77 27023657412853760;9795494322519057789 -77 27023657354133504;-89856696142040383101 -77 27023657349939200;14600232480281995911 -74 27023657345744896;-6275744020406154021 -75 27023657287024640;-19546485069570514419 -77 27023657282830336;7908803128460488527 -77 27023657278636032;-22191948424597348215 -76 27023655676411904;16380774521657031213 -75 27023655542194176;-10569600618716714211 -76 27023655407976448;29498410362495314877 -76 27023655273758720;-259755784747810430625 -77 27023655271661568;141525533397829068579 -76 27023655269564416;-82292102772838336287 -77 27023655265370112;9795494322519057789 -77 27023655206649856;-89856696142040383101 -77 27023655202455552;14600232480281995911 -74 27023655198261248;-6275744020406154021 -75 27023655139540992;-19546485069570514419 -77 27023655135346688;7908803128460488527 -77 27023655131152384;26637543876968188522385391 -103 27023653528928256;-268299659779363497780332019 -101 27023653126275072;-1043970039399476348437269537 -101 27023653124177920;792522302779392978324850227 -102 27023653122080768;-49484697947129365571398293 -101 27023653059166208;-621664055923024051280286489 -102 27023653054971904;81824546597291141682047373 -103 27023653050777600;26637543876968188522385391 -103 27023651381444608;-268299659779363497780332019 -101 27023650978791424;-1043970039399476348437269537 -101 27023650976694272;792522302779392978324850227 -102 27023650974597120;-49484697947129365571398293 -101 27023650911682560;-621664055923024051280286489 -102 27023650907488256;81824546597291141682047373 -103 27023650903293952;2786376471841980030443678703 -104 27023649233960960;-208148928505043759926489251 -100 27023648831307776;-4725842120842554008878493367 -103 27023648829210624;20519379202500041662217033433 -104 27023648827113472;96677299350405125330385771 -103 27023648697090048;-1904305677732842597167476249 -103 27023648692895744;1542623094411210376659580941 -103 27023648688701440;2786376471841980030443678703 -104 27023647086477312;-208148928505043759926489251 -100 27023646683824128;-4725842120842554008878493367 -103 27023646681726976;20519379202500041662217033433 -104 27023646679629824;96677299350405125330385771 -103 27023646549606400;-1904305677732842597167476249 -103 27023646545412096;1542623094411210376659580941 -103 27023646541217792;-541076029883 -48 22518270944870408;249651810141 -50 22518270944870401;4783509223805 -52 22518270942773312;4527196673989 -52 22518270942773249;-541076029883 -48 22518268797386760;249651810141 -50 22518268797386753;4783509223805 -52 22518268795289664;4527196673989 -52 22518268795289601"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0402.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0403.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0402.rows EN.Certificate.ReplayResidualRows.Merge01Part0403.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0402.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0403.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0402.rows EN.Certificate.ReplayResidualRows.Merge01Part0403.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0402.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0403.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0402.rows EN.Certificate.ReplayResidualRows.Merge01Part0403.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0201
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0100

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0200.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0201.source

noncomputable def rows : ReplayTerms := packedPatterns% "-13847002677303 -51 27025994288201728;54083546713045 -52 27025994286104576;-535383144243 -51 27025993950560256;41947421514533 -52 27025993948463104;-11525427654199 -51 27025993818439680;-510555268011 -47 27025993816342528;-3545338869777 -50 27025993814245376;-13314178811843 -51 27025993812148224;33042698563653 -51 27025993810051072;578384825383 -49 27025993749233664;-564837173269 -49 27025993747136512;-2286879990375 -49 27025993742942208;15442462149947 -52 27025993740845056;-13847002677303 -51 27025992140718080;54083546713045 -52 27025992138620928;-535383144243 -51 27025991803076608;41947421514533 -52 27025991800979456;-11525427654199 -51 27025991670956032;-510555268011 -47 27025991668858880;-3545338869777 -50 27025991666761728;-13314178811843 -51 27025991664664576;33042698563653 -51 27025991662567424;578384825383 -49 27025991601750016;-564837173269 -49 27025991599652864;-2286879990375 -49 27025991595458560;15442462149947 -52 27025991593361408;241626078394185368793 -76 27025925568724992;35412040820686265463 -77 27025925566627840;-520650304043889884865 -77 27025925499518976;-21067258688342930973 -74 27025925367398400;90427464952833527883 -77 27025925365301248;-201340748564141840199 -76 27025925231083520;311085475953500086293 -77 27025925228986368;124686325871163308889 -77 27025925224792064;-772419841334654283225 -77 27025925098962944;253776022484241085101 -77 27025925096865792;131104056650559187377 -75 27025925094768640;130880348456792524863 -76 27025925092671488;-215213112200243778075 -77 27025925090574336;-80005681129506752529 -77 27025925029756928;13546570886097996747 -74 27025925027659776;6111514005684762675 -76 27025925023465472;241626078394185368793 -76 27025923421241344;35412040820686265463 -77 27025923419144192;-520650304043889884865 -77 27025923352035328;-21067258688342930973 -74 27025923219914752;90427464952833527883 -77 27025923217817600;-201340748564141840199 -76 27025923083599872;311085475953500086293 -77 27025923081502720;124686325871163308889 -77 27025923077308416;-772419841334654283225 -77 27025922951479296;253776022484241085101 -77 27025922949382144;131104056650559187377 -75 27025922947284992;130880348456792524863 -76 27025922945187840;-215213112200243778075 -77 27025922943090688;-80005681129506752529 -77 27025922882273280;13546570886097996747 -74 27025922880176128;6111514005684762675 -76 27025922875981824;-9648729672578242786088814447 -102 27025921273757696;4278126038788919732481358929 -99 27025921271660544;-50069444147819305747886439819 -102 27025920936116224;26645799337809643303355651517 -102 27025920934019072;104490805079686899967417233 -98 27025920803995648;-2951062389141794194299492915 -101 27025920801898496;8323063535960366038659219861 -103 27025920799801344;-34461111896905239604507586319 -103 27025920797704192;72789589103560290878490412839 -104 27025920795607040;-50069444147819305747886439819 -102 27025918788632576;8498534832615700258633418535 -101 27025918786535424;4278126038788919732481358929 -99 27025918778146816;11666769298510346837616571317 -103 27025918652317696;-34461111896905239604507586319 -103 27025918650220544;-2951062389141794194299492915 -101 27025918643929088;72789589103560290878490412839 -104 27025918641831936;16583345012415 -51 27025719343185920;-6171569363663 -51 27025719338991616;-27908694903477 -51 27025719208968192;-473729168429 -51 27025719206871040;7296425344155 -50 27025719204773888;-4468153998807 -51 27025719200579584;-1257929144141 -50 27025719137665024;10797683785813 -51 27025719133470720;8579610758073 -50 27025719007641600;-7357170703655 -49 27025719005544448;10927721768497 -51 27025719003447296;-5799784844515 -49 27025718999252992;-25024602877253 -51 27025718997155840;-1008297816875 -51 27025718936338432;19412985848461 -51 27025718932144128;4526877994321 -50 27025718930046976;-2958996599145 -50 27025718806315008;6351214508841 -51 27025718804217856;-565255278877 -51 27025718802120704;-531853492791 -48 27025718797926400;7372492160341 -51 27025718795829248;409746944757375344847 -76 27025715182436352;-162438576061074574989 -77 27025715115327488;308018345773496572851 -75 27025715113230336;-775246044660224372967 -77 27025715048218624;-316562767705778074941 -77 27025715046121472;-6171569363663 -51 27025715044024320;-1562121840416308004379 -77 27025714914000896;-314248885494238852099 -76 27025714911903744;7296425344155 -50 27025714909806592;-4468153998807 -51 27025714905612288;-163029826483611348807 -76 27025714846892032;288916977254346800541 -77 27025714844794880;-1257929144141 -50 27025714842697728;10797683785813 -51 27025714838503424;291215436612018575401 -77 27025714779783168;-2450284727154095009861 -77 27025714777686016;2729382788045464906571 -77 27025714775588864;-796312983594111211695 -77 27025714771394560;-1617653458424337493079 -77 27025714769297408;481001556905242946467 -77 27025714712674304;-359467758331132726447 -76 27025714710577152;-30323948866720497027 -75 27025714708480000;-408190600225715463697 -76 27025714704285696;41681854891712922069 -75 27025714702188544;455788210019112095923 -77 27025714645565440;37097667861747790351 -75 27025714643468288;-290498707430372134431 -77 27025714641371136;673053810224185086999 -76 27025714637176832;456650533856768460395 -77 27025714635079680;-2958996599145 -50 27025714511347712;6351214508841 -51 27025714509250560;-565255278877 -51 27025714507153408;-531853492791 -48 27025714502959104;7372492160341 -51 27025714500861952;-1888135489763460919527 -77 27025712900734976;409746944757375344847 -76 27025712896540672;-720474678394369899 -74 27025712766517248;-298353172325771424771 -76 27025712764420096;-162438576061074574989 -77 27025712762322944;308018345773496572851 -75 27025712758128640;-163029826483611348807 -76 27025712695214080;288916977254346800541 -77 27025712691019776;1029424240938896067447 -76 27025712565190656;459676972449094127091 -77 27025712563093504;-563427352846768070115 -77 27025712560996352;-1709798038166252813415 -77 27025712556802048;228446632286094465789 -77 27025712554704896;58238805913225310373 -75 27025712493887488;95857432378533738549 -76 27025712489693184;-150936745474193062293 -77 27025712487596032;926248223039 -51 27025710417707008;12541621935913 -51 27025710413512704;-1799476673881 -47 27025710409318400;-20436693580885 -51 27025710405124096;5955752780441 -49 27025710403026944;-1319749949579 -49 27025710214283264;52693190453 -45 27025710203797504;-2192763959637 -51 27025710201700352;-2779439438473 -50 27025710197506048;-1448631719675 -49 27025650623709184;-1639880614719 -50 27025650619514880;200487354293 -46 27025650489491456;-2964952044761 -51 27025650487394304;4101102903509 -50 27025650485297152;-3649476503849 -51 27025650481102848;4230870899813 -50 27025650288164864;-3549917167003 -49 27025650286067712;3018988673141 -49 27025650283970560;-4631323636961 -51 27025650279776256;-270047554739 -50 27025650216861696;396137099145 -51 27025650212667392;-1772446254517 -51 27025650086838272;2386760459099 -50 27025650084741120;-2085157053747 -51 27025650082643968;-204041438877 -49 27025650078449664;-683724533333203908819 -77 27025646462959616;21613218341510220789 -75 27025646395850752;229571863291670227965 -76 27025646393753600;-568455872001127380599 -77 27025646328741888;3146866983642894927 -72 27025646326644736;-1639880614719 -50 27025646324547584;163083316045364801449 -75 27025646194524160;-354757472613255950609 -77 27025646192427008;4101102903509 -50 27025646190329856;-3649476503849 -51 27025646186135552;1476836063024119032677 -77 27025646060306432;-1187513494582164024803 -77 27025646058209280;21234449354625141157 -73 27025646056112128;-403790511862039904573 -77 27025646051917824;540616558172560546959 -77 27025645993197568;-1187256180634310444177 -77 27025645991100416;1305761652474636633429 -77 27025645989003264;-135641267020674852963 -75 27025645984808960;-85098264337675472317 -75 27025645926088704;124238043307768497753 -75 27025645923991552;-240453417339258894297 -76 27025645921894400;257703146888980139733 -77 27025645917700096;-1772446254517 -51 27025645791870976;2386760459099 -50 27025645789773824;-2085157053747 -51 27025645787676672;-204041438877 -49 27025645783482368;-179591755754104583799 -77 27025644181258240;-683724533333203908819 -77 27025644177063936;398962741578387203763 -77 27025643845713920;-319061529504835945191 -76 27025643843616768;1147341903524174060703 -76 27025643841519616;-1419275694572062314351 -77 27025643837325312;-155782909074868089105 -77 27025643833131008;229571863291670227965 -76 27025643831033856;-392527361390097732435 -76 27025643774410752;728071009408177809465 -77 27025643763924992;13868048776087 -50 27025642033774592;-1440235813217 -51 27025642029580288;-1651043405783 -48 27025641899556864;-1009350398109 -50 27025641897459712;-9937357506965 -50 27025641895362560;921476396527 -47 27025641891168256;17534939841645 -51 27025641698230272;226353490209 -46 27025641696133120;6375983575799 -50 27025641694035968;-27433497196037 -50 27025641689841664;-20436693580885 -51 27025641685647360;5955752780441 -49 27025641683550208;-4857494905593 -50 27025641496903680;64404230163 -48 27025641494806528;-318368274245 -50 27025641492709376;2255798898445 -50 27025641488515072;52693190453 -45 27025641484320768;-2192763959637 -51 27025641482223616;-2779439438473 -50 27025641478029312;-7943232724053 -51 27025637805916160;5494904506213 -51 27025637803819008;-3330804865231 -49 27025637470371840;25036898273399 -50 27025637468274688;-2267814219217 -49 27025637466177536;-1440235813217 -51 27025637457788928;6425280849927 -50 27025637403262976;-25085755364479 -51 27025637401165824;1234362019147 -47 27025637399068672;-22466368669235 -51 27025637394874368;-9937357506965 -50 27025637390680064;921476396527 -47 27025637388582912;-1960378085783 -50 27025637199839232;-318368274245 -50 27025637189353472;2255798898445 -50 27025637187256320;-1613061521895 -48 27025635251585024;25946697935367 -51 27025635247390720;-18753918723455 -51 27025635243196416;5494904506213 -51 27025635241099264;34680694348343 -51 27025427218300928;-2008236275255 -51 27025427151192064;32948515801567 -52 27025427149094912;-3666556520919 -48 27025427010682880;-4653030390057 -50 27025427008585728;23534556643387 -51 27025427004391424;-4208084850471 -51 27025426876465152;-94863350915 -45 27025426874368000;-3017877143685 -48 27025426870173696;64694621530127 -52 27025426865979392;-324496229041 -47 27025426748538880;2682696507127 -50 27025426746441728;-4082069278769 -49 27025426735955968;-2783459050595 -51 27025426731761664;5858162284245 -49 27025426729664512;-2290911152101 -49 27025422923333632;-2394672148111 -51 27025422921236480;-5758015808117 -51 27025422856224768;6836635571743 -51 27025422854127616;6785123339445 -50 27025422722007040;-4186446859049 -51 27025422719909888;12513308491715 -51 27025422715715584;-1272738701797 -50 27025422713618432;5568338496085 -51 27025422709424128;-23195607713959 -51 27025422587789312;4309562851905 -50 27025422585692160;-242884934723 -48 27025422581497856;1476257616759 -51 27025422579400704;-18873099441901 -50 27025422575206400;8917116556709 -49 27025422571012096;2395968841159 -50 27025422453571584;-1044024560333 -50 27025422451474432;1479432654863 -50 27025422440988672;-6085778907447 -51 27025422436794368;26382678385521 -52 27025420775849984;-5602929473151 -50 27025420708741120;10462062265275 -52 27025420706643968;15050991794887 -51 27025420568231936;-1232349786615 -48 27025420566134784;21681292308941 -52 27025420561940480;-13298855217745 -50 27025420434014208;11060586839747 -51 27025420431917056;-11693867886311 -50 27025420427722752;2280676134691 -48 27025420423528448;34680694348343 -51 27025358498824192;-2008236275255 -51 27025358431715328;32948515801567 -52 27025358429618176;-3666556520919 -48 27025358291206144;-4653030390057 -50 27025358289108992;23534556643387 -51 27025358284914688;-4208084850471 -51 27025358156988416;-94863350915 -45 27025358154891264;-3017877143685 -48 27025358150696960;64694621530127 -52 27025358146502656;-324496229041 -47 27025358029062144;2682696507127 -50 27025358026964992;-4082069278769 -49 27025358016479232;-2783459050595 -51 27025358012284928;5858162284245 -49 27025358010187776;-2290911152101 -49 27025354203856896;-2394672148111 -51 27025354201759744;-5758015808117 -51 27025354136748032;6836635571743 -51 27025354130456576;6785123339445 -50 27025354002530304;4163430816333 -50 27025353996238848;-1272738701797 -50 27025353994141696;5568338496085 -51 27025353989947392;-18403670031641 -51 27025353734094848;-2015564299225 -50 27025353731997696;4309562851905 -50 27025353727803392;1476257616759 -51 27025353725706240;-8696833393519 -49 27025353721511936;-6085778907447 -51 27025353717317632;8917116556709 -49 27025353713123328;5307867442765 -51 27023795262849024;-5167790608787 -51 27023794860195840;-23489713253623 -51 27023794858098688;64560692028393 -52 27023794856001536;-6470897932301 -51 27023794725978112;-13111459092819 -51 27023794721783808;-1616869945239 -49 27023794719686656;37800203906987 -52 27023794717589504;5307867442765 -51 27023793115365376;-5167790608787 -51 27023792712712192;-23489713253623 -51 27023792710615040;64560692028393 -52 27023792708517888;-6470897932301 -51 27023792578494464;-13111459092819 -51 27023792574300160;-1616869945239 -49 27023792572203008;37800203906987 -52 27023792570105856;-22191948424597348215 -76 27023657823895552;71221055523012025995 -76 27023657689677824;-2298332051101637733 -74 27023657687580672;-221124059356967514111 -77 27023657685483520;-10569600618716714211 -76 27023657555460096;121344206897563745277 -76 27023657551265792;95175594410545515321 -77 27023657421242368;-179427647248634802381 -77 27023657419145216;173668515638254441077 -76 27023657417048064;-315404970903584418129 -77 27023657412853760;100522838931616155873 -76 27023657354133504;-29952369186837893523 -75 27023657349939200;-38792923894762905231 -76 27023657345744896;-6275744020406154021 -75 27023657287024640;-19546485069570514419 -77 27023657282830336;7908803128460488527 -77 27023657278636032;-87239622460334627829 -77 27023657219915776;7358794631341520913 -74 27023657215721472;-190947633766316973 -71 27023657211527168;-22191948424597348215 -76 27023655676411904;-7947984690209859650237168559 -103 27023655542194176;2248568008934705635834750275 -102 27023655540097024;-8167489940690193533153453811 -101 27023655537999872;-10569600618716714211 -76 27023655407976448;50812306652178756739414643283 -103 27023655403782144;3882558969043266766462774293 -103 27023655273758720;-31544262250435765083108967839 -103 27023655271661568;8488532783677773245137829565 -101 27023655269564416;-2505578226252894098449741143 -101 27023655265370112;212482243984176876531590223 -97 27023655206649856;9719294256446315441214689193 -102 27023655202455552;-45339200896922070740304023685 -103 27023655198261248;-6275744020406154021 -75 27023655139540992;-19546485069570514419 -77 27023655135346688;7908803128460488527 -77 27023655131152384;26637543876968188522385391 -103 27023653528928256;1629166335884891596346997261 -101 27023653126275072;303712474301892988548019167 -101 27023653124177920;2949601326506514603442472499 -102 27023653122080768;-2298332051101637733 -74 27023653115789312;-221124059356967514111 -77 27023653113692160;3159160941355061690128045419 -101 27023653059166208;-9448682477972943760660632345 -102 27023653054971904;-12963313688135714259020928627 -103 27023653050777600;121344206897563745277 -76 27023653046583296;-87239622460334627829 -77 27023652924948480;7358794631341520913 -74 27023652912365568;-190947633766316973 -71 27023652910268416;26637543876968188522385391 -103 27023651381444608;-6747507328552005748799574963 -102 27023650978791424;-18288226776179585990263485987 -103 27023650976694272;8271970096812570610085725101 -102 27023650974597120;2248568008934705635834750275 -102 27023650968305664;-8167489940690193533153453811 -101 27023650966208512;3185890081724024762291509851 -101 27023650911682560;4931414457544237485493324017 -101 27023650907488256;-6636977059678224595067602143 -100 27023650903293952;50812306652178756739414643283 -103 27023650899099648;2786376471841980030443678703 -104 27023649233960960;-208148928505043759926489251 -100 27023648831307776;-4725842120842554008878493367 -103 27023648829210624;20519379202500041662217033433 -104 27023648827113472;96677299350405125330385771 -103 27023648697090048;-1904305677732842597167476249 -103 27023648692895744;1542623094411210376659580941 -103 27023648688701440;2786376471841980030443678703 -104 27023647086477312;-208148928505043759926489251 -100 27023646683824128;-4725842120842554008878493367 -103 27023646681726976;20519379202500041662217033433 -104 27023646679629824;96677299350405125330385771 -103 27023646549606400;-1904305677732842597167476249 -103 27023646545412096;1542623094411210376659580941 -103 27023646541217792;21681292308941 -52 27023578367000576;15050991794887 -51 27023578232782848;26382678385521 -52 27023578230685696;-1232349786615 -48 27023577964347392;-5602929473151 -50 27023577962250240;10462062265275 -52 27023577953861632;-11693867886311 -50 27023577830129664;-13298855217745 -50 27023577825935360;11060586839747 -51 27023577817546752;2280676134691 -48 27023577813352448;-150079317308532357837 -77 27023236782882816;412525836333703494675 -77 27023236715773952;14348819291577901767 -74 27023236581556224;44790004766215855965 -76 27023236577361920;234908044181785742313 -77 27023236575264768;-110807799157388760063 -77 27023236571070464;-93236697173319977823 -75 27023236514447360;112250910105650635683 -76 27023236510253056;214211128333092210957 -77 27023236508155904;-55526577335588451729 -77 27023236503961600;-175822636636885741503 -76 27023236501864448;-306543847569200701551 -77 27023236376035328;-1087707214734730416645 -77 27023236373938176;194950899591385639065 -77 27023236369743872;220323827281707755697 -75 27023236367646720;32819143215058198089 -76 27023236313120768;-87824907350883156909 -76 27023236302635008;86459715918244216821 -76 27023236300537856;-103275114663864022425 -77 27023236296343552;-278563932710891007453 -77 27023234635399168;101207493075823088409 -77 27023234568290304;405431919639114789057 -77 27023234434072576;129596715481762125051 -77 27023234429878272;-8863764633232240641 -73 27023234427781120;-55600090655652370737 -77 27023234423586816;-1682894474553277167 -70 27023234366963712;11892916843283303373 -77 27023234362769408;56020726509116179083 -76 27023234360672256;158906553279753310941 -76 27023234356477952;-164060974984900361823 -76 27023234354380800;53388988252471036347 -76 27023234228551680;-65067777617838693243 -77 27023234226454528;-759231837802457643897 -77 27023234222260224;319873062207182034369 -76 27023234220163072;-150079317308532357837 -77 27023103638896640;412525836333703494675 -77 27023103504678912;14348819291577901767 -74 27023103437570048;44790004766215855965 -76 27023103433375744;234908044181785742313 -77 27023103429181440;-110807799157388760063 -77 27023103427084288;-93236697173319977823 -75 27023103370461184;112250910105650635683 -76 27023103366266880;214211128333092210957 -77 27023103362072576;-55526577335588451729 -77 27023103359975424;-175822636636885741503 -76 27023103357878272;-306543847569200701551 -77 27023103299158016;-1087707214734730416645 -77 27023103294963712;194950899591385639065 -77 27023103292866560;220323827281707755697 -75 27023103290769408;32819143215058198089 -76 27023103169134592;-87824907350883156909 -76 27023103158648832;86459715918244216821 -76 27023103156551680;-103275114663864022425 -77 27023103154454528;-278563932710891007453 -77 27023101491412992;101207493075823088409 -77 27023101353000960;133757158780219228527 -75 27023101285892096;-8863764633232240641 -73 27023101281697792;-55600090655652370737 -77 27023101279600640;11892916843283303373 -77 27023101155868672;-54316258118938702341 -76 27023101151674368;46973675400393664923 -77 27023101147480064;-441418731242951022015 -77 27023101145382912;319873062207182034369 -76 27023101143285760;-164060974984900361823 -76 27023101141188608;5897418254240241631560293727 -103 27022961837867008;-71301239875692670188402603 -97 27022961630248960;-7098011306469140697773116893 -103 27022961626054656;18308471313551309120364683913 -103 27022961623957504;-1937810064283552844009157897 -101 27022961435213824;-16000135200491461393650680313 -103 27022961422630912;30616493201225149522423949739 -104 27022961418436608;5897418254240241631560293727 -103 27021868695289856;-71301239875692670188402603 -97 27021868558974976;-7098011306469140697773116893 -103 27021868556877824;18308471313551309120364683913 -103 27021868554780672;-1937810064283552844009157897 -101 27021868426854400;-16000135200491461393650680313 -103 27021868420562944;30616493201225149522423949739 -104 27021868418465792;-541076029883 -48 22518270944870408;249651810141 -50 22518270944870401;4783509223805 -52 22518270942773312;4527196673989 -52 22518270942773249;-541076029883 -48 22518268797386760;249651810141 -50 22518268797386753;4783509223805 -52 22518268795289664;4527196673989 -52 22518268795289601"

theorem rowsMatch : ReplayPlan000_325.merge 530 9104062355152425719622832441594749412755070670771956553957883919816427386555590334698136003481425689385504758777434268129540314533923060438681825500203686740682211647440801875696369838980316408473211620536122292780604715188617191519030010183680
    EN.Certificate.ReplayResidualRows.Merge02Part0200.rows EN.Certificate.ReplayResidualRows.Merge02Part0201.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0200.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0201.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Merge02Part0200.rows EN.Certificate.ReplayResidualRows.Merge02Part0201.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0200.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0201.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Merge02Part0200.rows EN.Certificate.ReplayResidualRows.Merge02Part0201.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0100
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0808

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource176.source ++ EN.Certificate.ReplayResidualRows.BlockSource177.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource176.rows.length + EN.Certificate.ReplayResidualRows.BlockSource177.rows.length) EN.Certificate.ReplayResidualRows.BlockSource176.rows EN.Certificate.ReplayResidualRows.BlockSource177.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource176.checked.append EN.Certificate.ReplayResidualRows.BlockSource177.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource176.rows EN.Certificate.ReplayResidualRows.BlockSource177.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource176.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource177.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource176.rows EN.Certificate.ReplayResidualRows.BlockSource177.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0808
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0809

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource178.source ++ EN.Certificate.ReplayResidualRows.BlockSource179.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource178.rows.length + EN.Certificate.ReplayResidualRows.BlockSource179.rows.length) EN.Certificate.ReplayResidualRows.BlockSource178.rows EN.Certificate.ReplayResidualRows.BlockSource179.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource178.checked.append EN.Certificate.ReplayResidualRows.BlockSource179.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource178.rows EN.Certificate.ReplayResidualRows.BlockSource179.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource178.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource179.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource178.rows EN.Certificate.ReplayResidualRows.BlockSource179.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0809
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0404

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0808.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0809.source

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0808.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0809.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0808.rows EN.Certificate.ReplayResidualRows.Merge00Part0809.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0808.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0809.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0808.rows EN.Certificate.ReplayResidualRows.Merge00Part0809.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0808.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0809.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0808.rows EN.Certificate.ReplayResidualRows.Merge00Part0809.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0404
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0810

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource180.source ++ EN.Certificate.ReplayResidualRows.BlockSource181.source

noncomputable def rows : ReplayTerms := packedPatterns% "-2244938588597 -50 18014465156972546;-227084941385 -50 18014465156972545;630343875453 -49 18014465154875408;995584457133 -52 18014465154875400;5036517584965 -52 18014465154875394;126553019141 -49 18014465154875393;-2244938588597 -50 18014463009488898;-227084941385 -50 18014463009488897;630343875453 -49 18014463005295616;995584457133 -52 18014463005295104;5036517584965 -52 18014463005294720;126553019141 -49 18014463005294656"

theorem rowsMatch : ReplayPlan000_325.merge 12 1118481
    EN.Certificate.ReplayResidualRows.BlockSource180.rows EN.Certificate.ReplayResidualRows.BlockSource181.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource180.checked.append EN.Certificate.ReplayResidualRows.BlockSource181.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource180.rows EN.Certificate.ReplayResidualRows.BlockSource181.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource180.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource181.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource180.rows EN.Certificate.ReplayResidualRows.BlockSource181.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0810
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0811

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.source

noncomputable def rows : ReplayTerms := packedPatterns% "1304716896549 -50 22518546229624840;-2831453303047 -51 22518545961189384;20562653605295 -52 22518545959092232;597116373463 -49 22518545826971712;5526999073149 -51 22518545826971656;-719573858885 -49 22518545824874560;-5751333629909 -50 22518545824874504;1818347100699 -50 22518545822777352;5728660495041 -51 22518545820680256;19341654867417 -52 22518545820680200;1304716896549 -50 22518544082141192;-2831453303047 -51 22518543813705736;20562653605295 -52 22518543811608584;597116373463 -49 22518543679488064;5526999073149 -51 22518543679488008;-719573858885 -49 22518543677390912;-5751333629909 -50 22518543677390856;1818347100699 -50 22518543675293704;5728660495041 -51 22518543673196608;19341654867417 -52 22518543673196552;-489998053075 -49 22518477443039296;-1244620419729 -51 22518477443039233;134348622655 -50 22518477440942592;880146060023 -51 22518477440942081;241318991721 -50 22518477306724864;363384051421 -51 22518477306724353;9171602080397 -51 22518477174604288;1144988724685 -51 22518477174603840;-1267078928649 -51 22518477174603784;6638782317841 -51 22518477174603777;-9756631197701 -51 22518477172507136;-2699639073597 -50 22518477172506688;-3986203732917 -51 22518477172506632;359575384435 -48 22518477172506625;113922390767 -45 22518477168312832;1256249604903 -51 22518477168312384;5390657060849 -51 22518477168312328;-9991227836043 -51 22518477168312321;-5199222097631 -51 22518477040386560;-383705471363 -48 22518477040386049;-220331787417 -51 22518477038289408;1437005393287 -51 22518477038288897;480701161421 -49 22518477034095104;902684020687 -50 22518477034094593;-690000053393 -49 22518473215180808;-489998053075 -49 22518472946749440;-2699639073597 -50 22518472946745856;-3162814832139 -51 22518472946745408;2080902811731 -50 22518472946745352;-2615412076323 -50 22518472946745345;1144988724685 -51 22518472944648704;5409482829337 -51 22518472944648200;-1267078928649 -51 22518472944648193;134348622655 -50 22518472938360832;880146060023 -51 22518472938356737;9171602080397 -51 22518472879636992;3086766471721 -50 22518472879636544;115342777045 -50 22518472879636488;6638782317841 -51 22518472879636481;1256249604903 -51 22518472877543424;-9756631197701 -51 22518472877539840;-4977546441949 -50 22518472877539392;156828018263 -46 22518472877539336;8267260136329 -51 22518472877539329;113922390767 -45 22518472873345536;-1352219544943 -49 22518472873345032;-9991227836043 -51 22518472873345025;241318991721 -50 22518472871251968;363384051421 -51 22518472871247873;-5199222097631 -51 22518472745419264;-383705471363 -48 22518472745418753;-220331787417 -51 22518472737034240;1437005393287 -51 22518472737030145;480701161421 -49 22518472734937088;902684020687 -50 22518472734932993;1855681752277 -51 22518470725861888;-623536278155 -50 22518470725861384;-4977546441949 -50 22518470725861377;115342777045 -50 22518470723768320;5409482829337 -51 22518470723764288;3086766471721 -50 22518470723764225;-690000053393 -49 22518470721667080;2992444544479 -50 22518400066523136;11147415785025 -52 22518400066519041;-5821201912929 -51 22518399928111104;156944720705 -48 22518399928107009;9051619639133 -52 22518399923916800;411327464885 -49 22518399923912705;-51638084099 -49 22518399730978816;-3050953685325 -49 22518399730974721;-6385748861289 -51 22518399722590208;-4178499016095 -51 22518399722586113;10930881699501 -52 22518399718395904;17488421737229 -52 22518399718391809;2992444544479 -50 22518131559763968;11147415785025 -52 22518131559759873;-5821201912929 -51 22518131490557952;156944720705 -48 22518131490553857;9051619639133 -52 22518131488460800;411327464885 -49 22518131488456705;-51638084099 -49 22518131358437376;-3050953685325 -49 22518131358433281;-6385748861289 -51 22518131354243072;-4178499016095 -51 22518131354238977;10930881699501 -52 22518131352145920;17488421737229 -52 22518131352141825"

theorem rowsMatch : ReplayPlan000_325.merge 137 190264975043869989211239739185746898805957784
    EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0811
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0405

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0810.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0811.source

noncomputable def rows : ReplayTerms := packedPatterns% "1304716896549 -50 22518546229624840;-2831453303047 -51 22518545961189384;20562653605295 -52 22518545959092232;597116373463 -49 22518545826971712;5526999073149 -51 22518545826971656;-719573858885 -49 22518545824874560;-5751333629909 -50 22518545824874504;1818347100699 -50 22518545822777352;5728660495041 -51 22518545820680256;19341654867417 -52 22518545820680200;1304716896549 -50 22518544082141192;-2831453303047 -51 22518543813705736;20562653605295 -52 22518543811608584;597116373463 -49 22518543679488064;5526999073149 -51 22518543679488008;-719573858885 -49 22518543677390912;-5751333629909 -50 22518543677390856;1818347100699 -50 22518543675293704;5728660495041 -51 22518543673196608;19341654867417 -52 22518543673196552;-489998053075 -49 22518477443039296;-1244620419729 -51 22518477443039233;134348622655 -50 22518477440942592;880146060023 -51 22518477440942081;241318991721 -50 22518477306724864;363384051421 -51 22518477306724353;9171602080397 -51 22518477174604288;1144988724685 -51 22518477174603840;-1267078928649 -51 22518477174603784;6638782317841 -51 22518477174603777;-9756631197701 -51 22518477172507136;-2699639073597 -50 22518477172506688;-3986203732917 -51 22518477172506632;359575384435 -48 22518477172506625;113922390767 -45 22518477168312832;1256249604903 -51 22518477168312384;5390657060849 -51 22518477168312328;-9991227836043 -51 22518477168312321;-5199222097631 -51 22518477040386560;-383705471363 -48 22518477040386049;-220331787417 -51 22518477038289408;1437005393287 -51 22518477038288897;480701161421 -49 22518477034095104;902684020687 -50 22518477034094593;-690000053393 -49 22518473215180808;-489998053075 -49 22518472946749440;-2699639073597 -50 22518472946745856;-3162814832139 -51 22518472946745408;2080902811731 -50 22518472946745352;-2615412076323 -50 22518472946745345;1144988724685 -51 22518472944648704;5409482829337 -51 22518472944648200;-1267078928649 -51 22518472944648193;134348622655 -50 22518472938360832;880146060023 -51 22518472938356737;9171602080397 -51 22518472879636992;3086766471721 -50 22518472879636544;115342777045 -50 22518472879636488;6638782317841 -51 22518472879636481;1256249604903 -51 22518472877543424;-9756631197701 -51 22518472877539840;-4977546441949 -50 22518472877539392;156828018263 -46 22518472877539336;8267260136329 -51 22518472877539329;113922390767 -45 22518472873345536;-1352219544943 -49 22518472873345032;-9991227836043 -51 22518472873345025;241318991721 -50 22518472871251968;363384051421 -51 22518472871247873;-5199222097631 -51 22518472745419264;-383705471363 -48 22518472745418753;-220331787417 -51 22518472737034240;1437005393287 -51 22518472737030145;480701161421 -49 22518472734937088;902684020687 -50 22518472734932993;1855681752277 -51 22518470725861888;-623536278155 -50 22518470725861384;-4977546441949 -50 22518470725861377;115342777045 -50 22518470723768320;5409482829337 -51 22518470723764288;3086766471721 -50 22518470723764225;-690000053393 -49 22518470721667080;2992444544479 -50 22518400066523136;11147415785025 -52 22518400066519041;-5821201912929 -51 22518399928111104;156944720705 -48 22518399928107009;9051619639133 -52 22518399923916800;411327464885 -49 22518399923912705;-51638084099 -49 22518399730978816;-3050953685325 -49 22518399730974721;-6385748861289 -51 22518399722590208;-4178499016095 -51 22518399722586113;10930881699501 -52 22518399718395904;17488421737229 -52 22518399718391809;2992444544479 -50 22518131559763968;11147415785025 -52 22518131559759873;-5821201912929 -51 22518131490557952;156944720705 -48 22518131490553857;9051619639133 -52 22518131488460800;411327464885 -49 22518131488456705;-51638084099 -49 22518131358437376;-3050953685325 -49 22518131358433281;-6385748861289 -51 22518131354243072;-4178499016095 -51 22518131354238977;10930881699501 -52 22518131352145920;17488421737229 -52 22518131352141825;-2244938588597 -50 18014465156972546;-227084941385 -50 18014465156972545;630343875453 -49 18014465154875408;995584457133 -52 18014465154875400;5036517584965 -52 18014465154875394;126553019141 -49 18014465154875393;-2244938588597 -50 18014463009488898;-227084941385 -50 18014463009488897;630343875453 -49 18014463005295616;995584457133 -52 18014463005295104;5036517584965 -52 18014463005294720;126553019141 -49 18014463005294656"

theorem rowsMatch : ReplayPlan000_325.merge 118 2194006076428274722873292243409800673310314487511439817798145365
    EN.Certificate.ReplayResidualRows.Merge00Part0810.rows EN.Certificate.ReplayResidualRows.Merge00Part0811.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0810.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0811.checked).trans
    (ReplayPlan000_325.coefficients EN.Certificate.ReplayResidualRows.Merge00Part0810.rows EN.Certificate.ReplayResidualRows.Merge00Part0811.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0810.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0811.keysMatch).trans
    (ReplayPlan000_325.keys EN.Certificate.ReplayResidualRows.Merge00Part0810.rows EN.Certificate.ReplayResidualRows.Merge00Part0811.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0405
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0202

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0404.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0405.source

noncomputable def rows : ReplayTerms := packedPatterns% "1304716896549 -50 22518546229624840;-2831453303047 -51 22518545961189384;20562653605295 -52 22518545959092232;597116373463 -49 22518545826971712;5526999073149 -51 22518545826971656;-719573858885 -49 22518545824874560;-5751333629909 -50 22518545824874504;1818347100699 -50 22518545822777352;5728660495041 -51 22518545820680256;19341654867417 -52 22518545820680200;1304716896549 -50 22518544082141192;-2831453303047 -51 22518543813705736;20562653605295 -52 22518543811608584;597116373463 -49 22518543679488064;5526999073149 -51 22518543679488008;-719573858885 -49 22518543677390912;-5751333629909 -50 22518543677390856;1818347100699 -50 22518543675293704;5728660495041 -51 22518543673196608;19341654867417 -52 22518543673196552;-489998053075 -49 22518477443039296;-1244620419729 -51 22518477443039233;134348622655 -50 22518477440942592;880146060023 -51 22518477440942081;241318991721 -50 22518477306724864;363384051421 -51 22518477306724353;9171602080397 -51 22518477174604288;1144988724685 -51 22518477174603840;-1267078928649 -51 22518477174603784;6638782317841 -51 22518477174603777;-9756631197701 -51 22518477172507136;-2699639073597 -50 22518477172506688;-3986203732917 -51 22518477172506632;359575384435 -48 22518477172506625;113922390767 -45 22518477168312832;1256249604903 -51 22518477168312384;5390657060849 -51 22518477168312328;-9991227836043 -51 22518477168312321;-5199222097631 -51 22518477040386560;-383705471363 -48 22518477040386049;-220331787417 -51 22518477038289408;1437005393287 -51 22518477038288897;480701161421 -49 22518477034095104;902684020687 -50 22518477034094593;-690000053393 -49 22518473215180808;-489998053075 -49 22518472946749440;-2699639073597 -50 22518472946745856;-3162814832139 -51 22518472946745408;2080902811731 -50 22518472946745352;-2615412076323 -50 22518472946745345;1144988724685 -51 22518472944648704;5409482829337 -51 22518472944648200;-1267078928649 -51 22518472944648193;134348622655 -50 22518472938360832;880146060023 -51 22518472938356737;9171602080397 -51 22518472879636992;3086766471721 -50 22518472879636544;115342777045 -50 22518472879636488;6638782317841 -51 22518472879636481;1256249604903 -51 22518472877543424;-9756631197701 -51 22518472877539840;-4977546441949 -50 22518472877539392;156828018263 -46 22518472877539336;8267260136329 -51 22518472877539329;113922390767 -45 22518472873345536;-1352219544943 -49 22518472873345032;-9991227836043 -51 22518472873345025;241318991721 -50 22518472871251968;363384051421 -51 22518472871247873;-5199222097631 -51 22518472745419264;-383705471363 -48 22518472745418753;-220331787417 -51 22518472737034240;1437005393287 -51 22518472737030145;480701161421 -49 22518472734937088;902684020687 -50 22518472734932993;1855681752277 -51 22518470725861888;-623536278155 -50 22518470725861384;-4977546441949 -50 22518470725861377;115342777045 -50 22518470723768320;5409482829337 -51 22518470723764288;3086766471721 -50 22518470723764225;-690000053393 -49 22518470721667080;2992444544479 -50 22518400066523136;11147415785025 -52 22518400066519041;-5821201912929 -51 22518399928111104;156944720705 -48 22518399928107009;9051619639133 -52 22518399923916800;411327464885 -49 22518399923912705;-51638084099 -49 22518399730978816;-3050953685325 -49 22518399730974721;-6385748861289 -51 22518399722590208;-4178499016095 -51 22518399722586113;10930881699501 -52 22518399718395904;17488421737229 -52 22518399718391809;2992444544479 -50 22518131559763968;11147415785025 -52 22518131559759873;-5821201912929 -51 22518131490557952;156944720705 -48 22518131490553857;9051619639133 -52 22518131488460800;411327464885 -49 22518131488456705;-51638084099 -49 22518131358437376;-3050953685325 -49 22518131358433281;-6385748861289 -51 22518131354243072;-4178499016095 -51 22518131354238977;10930881699501 -52 22518131352145920;17488421737229 -52 22518131352141825;-2244938588597 -50 18014465156972546;-227084941385 -50 18014465156972545;630343875453 -49 18014465154875408;995584457133 -52 18014465154875400;5036517584965 -52 18014465154875394;126553019141 -49 18014465154875393;-2244938588597 -50 18014463009488898;-227084941385 -50 18014463009488897;630343875453 -49 18014463005295616;995584457133 -52 18014463005295104;5036517584965 -52 18014463005294720;126553019141 -49 18014463005294656"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0404.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0405.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0404.rows EN.Certificate.ReplayResidualRows.Merge01Part0405.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0404.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0405.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0404.rows EN.Certificate.ReplayResidualRows.Merge01Part0405.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0404.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0405.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0404.rows EN.Certificate.ReplayResidualRows.Merge01Part0405.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0202
end
end
