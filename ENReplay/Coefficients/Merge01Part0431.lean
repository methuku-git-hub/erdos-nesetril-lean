module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayDataCore
public import EN.Certificate.ReplayResidualRows.BlockSource153
public import EN.Certificate.ReplayResidualRows.BlockSource204
public import EN.Certificate.ReplayResidualRows.BlockSource246
public import EN.Certificate.ReplayResidualRows.BlockSource288
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024
public import EN.Certificate.ReplayResidualRows.NoContribution
public import ENReplay.Coefficients.BlockSource033Rows000Count008
public import ENReplay.Coefficients.BlockSource037Rows000Count008
public import ENReplay.Coefficients.BlockSource051Rows000Count008
public import ENReplay.Coefficients.BlockSource063Rows000Count008
public import ENReplay.Coefficients.BlockSource093Rows000Count008
public import ENReplay.Coefficients.BlockSource140Rows000Count008
public import ENReplay.Coefficients.BlockSource214Rows000Count008
public import ENReplay.Coefficients.BlockSource232Rows000Count008
public import ENReplay.Coefficients.BlockSource272Rows000Count008
public import ENReplay.Coefficients.BlockSource326Rows000Count008
public import ENReplay.Coefficients.BlockSource327Rows000Count008
public import ENReplay.Numeric.Global.Inputs0Part000
public import ENReplay.Numeric.Global.Merge005
public import ENReplay.Numeric.Global.Merge007
public import ENReplay.Numeric.Global.Merge008
public import ENReplay.Numeric.Global.Merge009
public import ENReplay.Numeric.Global.Merge013
public import ENReplay.Numeric.Global.Merge015
public import ENReplay.Numeric.Global.Merge016
public import ENReplay.Numeric.Global.Merge018
public import ENReplay.Numeric.Global.Merge021
public import ENReplay.Numeric.Global.Merge022
public import ENReplay.Numeric.Global.Merge023
public import ENReplay.Numeric.Global.Merge024
public import ENReplay.Numeric.Global.Merge027
public import ENReplay.Numeric.Global.Rows0Part002
public import ENReplay.Numeric.Global.Rows0Part004
public import ENReplay.Numeric.Global.Rows0Part005
public import ENReplay.Numeric.Global.Rows0Part007
public import ENReplay.Numeric.Global.Rows0Part008
public import ENReplay.Numeric.Global.Rows0Part009
public import ENReplay.Numeric.Global.Rows0Part012
public import ENReplay.Numeric.Global.Rows0Part015
public import ENReplay.Numeric.Global.Rows1Part000
public import ENReplay.Numeric.Global.Rows1Part001
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan000_325

@[expose] public section

/- ENReplay.Coefficients.Merge01Part0431 -/
section
/- ENReplay.Coefficients.Merge01Part0390 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0780

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource137.source ++ EN.Certificate.ReplayResidualRows.BlockSource138.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource137.checked.append EN.Certificate.ReplayResidualRows.BlockSource138.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource137.rows EN.Certificate.ReplayResidualRows.BlockSource138.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource137.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource138.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource137.rows EN.Certificate.ReplayResidualRows.BlockSource138.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0780
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0781

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource139Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource139Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource139Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource139Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource139Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource139Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource139Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource139Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource139Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource139Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0781
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0390

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0780.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0781.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0780.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0781.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0780.rows EN.Certificate.ReplayResidualRows.Merge00Part0781.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0780.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0781.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0780.rows EN.Certificate.ReplayResidualRows.Merge00Part0781.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0390
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0782

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource140Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource140Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource140Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource140Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource140Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource140Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource140Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource140Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource140Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource140Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0782
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0783

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource140Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource140Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource140Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource140Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource140Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource140Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource140Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource140Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource140Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource140Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0783
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0391

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0782.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0783.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0782.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0783.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0782.rows EN.Certificate.ReplayResidualRows.Merge00Part0783.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0782.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0783.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0782.rows EN.Certificate.ReplayResidualRows.Merge00Part0783.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0391
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0784

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource140Rows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource141.source

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource140Rows032Count001.rows -- repeated ordered page

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource140Rows032Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource141.rows.length) EN.Certificate.ReplayResidualRows.BlockSource140Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource141.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource140Rows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource141.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource140Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource141.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource140Rows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource141.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource140Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource141.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0784
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0785

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource142.source ++ EN.Certificate.ReplayResidualRows.BlockSource143.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource142.rows.length + EN.Certificate.ReplayResidualRows.BlockSource143.rows.length) EN.Certificate.ReplayResidualRows.BlockSource142.rows EN.Certificate.ReplayResidualRows.BlockSource143.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource142.checked.append EN.Certificate.ReplayResidualRows.BlockSource143.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource142.rows EN.Certificate.ReplayResidualRows.BlockSource143.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource142.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource143.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource142.rows EN.Certificate.ReplayResidualRows.BlockSource143.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0785
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0392

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0784.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0785.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0784.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0785.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0784.rows EN.Certificate.ReplayResidualRows.Merge00Part0785.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0784.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0785.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0784.rows EN.Certificate.ReplayResidualRows.Merge00Part0785.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0784.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0785.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0784.rows EN.Certificate.ReplayResidualRows.Merge00Part0785.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0392
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0786

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource144.source ++ EN.Certificate.ReplayResidualRows.BlockSource145.source

noncomputable def rows : ReplayTerms := packedPatterns% "-6278586476057 -51 22518270944870408;-7173747241357 -51 22518270944870401;6871521508585 -52 22518270942773312;21684087449195 -52 22518270942773249;-6278586476057 -51 22518268797386760;-7173747241357 -51 22518268797386753;6871521508585 -52 22518268795289664;21684087449195 -52 22518268795289601"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource144.rows.length + EN.Certificate.ReplayResidualRows.BlockSource145.rows.length) EN.Certificate.ReplayResidualRows.BlockSource144.rows EN.Certificate.ReplayResidualRows.BlockSource145.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource144.checked.append EN.Certificate.ReplayResidualRows.BlockSource145.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource144.rows EN.Certificate.ReplayResidualRows.BlockSource145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource144.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource145.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource144.rows EN.Certificate.ReplayResidualRows.BlockSource145.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0786
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0787

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource146.source ++ EN.Certificate.ReplayResidualRows.BlockSource147.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource146.rows.length + EN.Certificate.ReplayResidualRows.BlockSource147.rows.length) EN.Certificate.ReplayResidualRows.BlockSource146.rows EN.Certificate.ReplayResidualRows.BlockSource147.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource146.checked.append EN.Certificate.ReplayResidualRows.BlockSource147.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource146.rows EN.Certificate.ReplayResidualRows.BlockSource147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource146.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource147.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource146.rows EN.Certificate.ReplayResidualRows.BlockSource147.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0787
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0393

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0786.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0787.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0786.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0787.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0786.rows EN.Certificate.ReplayResidualRows.Merge00Part0787.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0786.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0787.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0786.rows EN.Certificate.ReplayResidualRows.Merge00Part0787.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0786.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0787.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0786.rows EN.Certificate.ReplayResidualRows.Merge00Part0787.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0393
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0196

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0392.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0393.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0392.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0393.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0392.rows EN.Certificate.ReplayResidualRows.Merge01Part0393.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0392.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0393.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0392.rows EN.Certificate.ReplayResidualRows.Merge01Part0393.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0196
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0788

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource148Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource148Rows008Count005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource148Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource148Rows008Count005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource148Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource148Rows008Count005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource148Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource148Rows008Count005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource148Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource148Rows008Count005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0788
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0789

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource149.source ++ EN.Certificate.ReplayResidualRows.BlockSource150.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource149.rows.length + EN.Certificate.ReplayResidualRows.BlockSource150.rows.length) EN.Certificate.ReplayResidualRows.BlockSource149.rows EN.Certificate.ReplayResidualRows.BlockSource150.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource149.checked.append EN.Certificate.ReplayResidualRows.BlockSource150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource149.rows EN.Certificate.ReplayResidualRows.BlockSource150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource149.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource149.rows EN.Certificate.ReplayResidualRows.BlockSource150.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0789
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0394

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0788.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0789.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0788.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0789.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0788.rows EN.Certificate.ReplayResidualRows.Merge00Part0789.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0788.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0789.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0788.rows EN.Certificate.ReplayResidualRows.Merge00Part0789.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0788.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0789.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0788.rows EN.Certificate.ReplayResidualRows.Merge00Part0789.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0394
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0790

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource151.source ++ EN.Certificate.ReplayResidualRows.BlockSource152.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource151.rows.length + EN.Certificate.ReplayResidualRows.BlockSource152.rows.length) EN.Certificate.ReplayResidualRows.BlockSource151.rows EN.Certificate.ReplayResidualRows.BlockSource152.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource151.checked.append EN.Certificate.ReplayResidualRows.BlockSource152.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource151.rows EN.Certificate.ReplayResidualRows.BlockSource152.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource151.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource152.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource151.rows EN.Certificate.ReplayResidualRows.BlockSource152.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0790
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0791

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource153.source ++ EN.Certificate.ReplayResidualRows.BlockSource154.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource153.checked.append EN.Certificate.ReplayResidualRows.BlockSource154.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource153.rows EN.Certificate.ReplayResidualRows.BlockSource154.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource153.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource154.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource153.rows EN.Certificate.ReplayResidualRows.BlockSource154.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0791
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0395

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0790.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0791.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0790.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0791.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0790.rows EN.Certificate.ReplayResidualRows.Merge00Part0791.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0790.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0791.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0790.rows EN.Certificate.ReplayResidualRows.Merge00Part0791.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0790.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0791.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0790.rows EN.Certificate.ReplayResidualRows.Merge00Part0791.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0395
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0197

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0394.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0395.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0394.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0395.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0394.rows EN.Certificate.ReplayResidualRows.Merge01Part0395.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0394.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0395.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0394.rows EN.Certificate.ReplayResidualRows.Merge01Part0395.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0197
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0098

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0196.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0197.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0196.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0197.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0196.rows EN.Certificate.ReplayResidualRows.Merge02Part0197.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0196.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0197.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0196.rows EN.Certificate.ReplayResidualRows.Merge02Part0197.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0098
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0792

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource155Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource155Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource155Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource155Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource155Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource155Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource155Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource155Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource155Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource155Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0792
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0793

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource156.source ++ EN.Certificate.ReplayResidualRows.BlockSource157Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource156.rows.length + EN.Certificate.ReplayResidualRows.BlockSource157Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource156.rows EN.Certificate.ReplayResidualRows.BlockSource157Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource156.checked.append EN.Certificate.ReplayResidualRows.BlockSource157Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource156.rows EN.Certificate.ReplayResidualRows.BlockSource157Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource156.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource157Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource156.rows EN.Certificate.ReplayResidualRows.BlockSource157Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0793
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0396

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0792.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0793.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0792.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0793.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0792.rows EN.Certificate.ReplayResidualRows.Merge00Part0793.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0792.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0793.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0792.rows EN.Certificate.ReplayResidualRows.Merge00Part0793.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0396
end
end

/- ENReplay.Coefficients.Merge01Part0397 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0794

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource157Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource157Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource157Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource157Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource157Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource157Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource157Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource157Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource157Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource157Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0794
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0795

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource157Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource157Rows032Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource157Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource157Rows032Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource157Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource157Rows032Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource157Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource157Rows032Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource157Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource157Rows032Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0795
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0397

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0794.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0795.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0794.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0795.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0794.rows EN.Certificate.ReplayResidualRows.Merge00Part0795.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0794.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0795.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0794.rows EN.Certificate.ReplayResidualRows.Merge00Part0795.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0397
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0796

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource158.source ++ EN.Certificate.ReplayResidualRows.BlockSource159.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource158.rows.length + EN.Certificate.ReplayResidualRows.BlockSource159.rows.length) EN.Certificate.ReplayResidualRows.BlockSource158.rows EN.Certificate.ReplayResidualRows.BlockSource159.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource158.checked.append EN.Certificate.ReplayResidualRows.BlockSource159.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource158.rows EN.Certificate.ReplayResidualRows.BlockSource159.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource158.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource159.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource158.rows EN.Certificate.ReplayResidualRows.BlockSource159.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0796
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0797

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource160.source ++ EN.Certificate.ReplayResidualRows.BlockSource161.source

noncomputable def rows : ReplayTerms := packedPatterns% "-9024331182849 -51 18014465156972546;9588057597305 -52 18014465154875408;9560149152713 -52 18014465154875394;-9024331182849 -51 18014463009488898;9588057597305 -52 18014463005295616;9560149152713 -52 18014463005294720"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource160.rows.length + EN.Certificate.ReplayResidualRows.BlockSource161.rows.length) EN.Certificate.ReplayResidualRows.BlockSource160.rows EN.Certificate.ReplayResidualRows.BlockSource161.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource160.checked.append EN.Certificate.ReplayResidualRows.BlockSource161.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource160.rows EN.Certificate.ReplayResidualRows.BlockSource161.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource160.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource161.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource160.rows EN.Certificate.ReplayResidualRows.BlockSource161.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0797
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0398

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0796.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0797.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0796.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0797.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0796.rows EN.Certificate.ReplayResidualRows.Merge00Part0797.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0796.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0797.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0796.rows EN.Certificate.ReplayResidualRows.Merge00Part0797.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0796.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0797.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0796.rows EN.Certificate.ReplayResidualRows.Merge00Part0797.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0398
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0798

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource162.source ++ EN.Certificate.ReplayResidualRows.BlockSource163.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource162.rows.length + EN.Certificate.ReplayResidualRows.BlockSource163.rows.length) EN.Certificate.ReplayResidualRows.BlockSource162.rows EN.Certificate.ReplayResidualRows.BlockSource163.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource162.checked.append EN.Certificate.ReplayResidualRows.BlockSource163.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource162.rows EN.Certificate.ReplayResidualRows.BlockSource163.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource162.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource163.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource162.rows EN.Certificate.ReplayResidualRows.BlockSource163.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0798
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0799

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource164Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource164Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource164Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource164Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource164Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource164Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource164Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource164Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource164Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource164Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0799
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0399

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0798.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0799.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0798.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0799.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0798.rows EN.Certificate.ReplayResidualRows.Merge00Part0799.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0798.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0799.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0798.rows EN.Certificate.ReplayResidualRows.Merge00Part0799.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0399
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0199

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0398.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0399.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0398.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0399.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0398.rows EN.Certificate.ReplayResidualRows.Merge01Part0399.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0398.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0399.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0398.rows EN.Certificate.ReplayResidualRows.Merge01Part0399.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0199
end
end

/- ENReplay.Coefficients.Merge01Part0431 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0862

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource241Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource241Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource241Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource241Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource241Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource241Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource241Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource241Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource241Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource241Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0862
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0863

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource241Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource241Rows032Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource241Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource241Rows032Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource241Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource241Rows032Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource241Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource241Rows032Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource241Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource241Rows032Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0863
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0431

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0862.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0863.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0862.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0863.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0862.rows EN.Certificate.ReplayResidualRows.Merge00Part0863.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0862.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0863.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0862.rows EN.Certificate.ReplayResidualRows.Merge00Part0863.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0431
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0864

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource242.source ++ EN.Certificate.ReplayResidualRows.BlockSource243.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource242.rows.length + EN.Certificate.ReplayResidualRows.BlockSource243.rows.length) EN.Certificate.ReplayResidualRows.BlockSource242.rows EN.Certificate.ReplayResidualRows.BlockSource243.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource242.checked.append EN.Certificate.ReplayResidualRows.BlockSource243.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource242.rows EN.Certificate.ReplayResidualRows.BlockSource243.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource242.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource243.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource242.rows EN.Certificate.ReplayResidualRows.BlockSource243.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0864
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0865

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource244.source ++ EN.Certificate.ReplayResidualRows.BlockSource245.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource244.rows.length + EN.Certificate.ReplayResidualRows.BlockSource245.rows.length) EN.Certificate.ReplayResidualRows.BlockSource244.rows EN.Certificate.ReplayResidualRows.BlockSource245.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource244.checked.append EN.Certificate.ReplayResidualRows.BlockSource245.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource244.rows EN.Certificate.ReplayResidualRows.BlockSource245.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource244.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource245.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource244.rows EN.Certificate.ReplayResidualRows.BlockSource245.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0865
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0432

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0864.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0865.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0864.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0865.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0864.rows EN.Certificate.ReplayResidualRows.Merge00Part0865.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0864.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0865.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0864.rows EN.Certificate.ReplayResidualRows.Merge00Part0865.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0864.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0865.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0864.rows EN.Certificate.ReplayResidualRows.Merge00Part0865.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0432
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0866

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource246.source ++ EN.Certificate.ReplayResidualRows.BlockSource247.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource246.rows.length + EN.Certificate.ReplayResidualRows.BlockSource247.rows.length) EN.Certificate.ReplayResidualRows.BlockSource246.rows EN.Certificate.ReplayResidualRows.BlockSource247.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource246.checked.append EN.Certificate.ReplayResidualRows.BlockSource247.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource246.rows EN.Certificate.ReplayResidualRows.BlockSource247.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource246.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource247.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource246.rows EN.Certificate.ReplayResidualRows.BlockSource247.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0866
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0867

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource248.source ++ EN.Certificate.ReplayResidualRows.BlockSource249Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource248.rows.length + EN.Certificate.ReplayResidualRows.BlockSource249Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource248.rows EN.Certificate.ReplayResidualRows.BlockSource249Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource248.checked.append EN.Certificate.ReplayResidualRows.BlockSource249Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource248.rows EN.Certificate.ReplayResidualRows.BlockSource249Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource248.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource249Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource248.rows EN.Certificate.ReplayResidualRows.BlockSource249Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0867
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0433

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0866.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0867.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0866.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0867.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0866.rows EN.Certificate.ReplayResidualRows.Merge00Part0867.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0866.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0867.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0866.rows EN.Certificate.ReplayResidualRows.Merge00Part0867.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0433
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0216

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0432.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0433.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0432.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0433.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0432.rows EN.Certificate.ReplayResidualRows.Merge01Part0433.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0432.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0433.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0432.rows EN.Certificate.ReplayResidualRows.Merge01Part0433.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0432.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0433.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0432.rows EN.Certificate.ReplayResidualRows.Merge01Part0433.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0216
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0868

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource250.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.rows.length + EN.Certificate.ReplayResidualRows.BlockSource250.rows.length) EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource250.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.checked.append EN.Certificate.ReplayResidualRows.BlockSource250.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource250.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource250.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource250.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0868
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0869

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource251.source ++ EN.Certificate.ReplayResidualRows.BlockSource252.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource251.rows.length + EN.Certificate.ReplayResidualRows.BlockSource252.rows.length) EN.Certificate.ReplayResidualRows.BlockSource251.rows EN.Certificate.ReplayResidualRows.BlockSource252.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource251.checked.append EN.Certificate.ReplayResidualRows.BlockSource252.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource251.rows EN.Certificate.ReplayResidualRows.BlockSource252.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource251.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource252.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource251.rows EN.Certificate.ReplayResidualRows.BlockSource252.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0869
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0434

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0868.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0869.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0868.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0869.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0868.rows EN.Certificate.ReplayResidualRows.Merge00Part0869.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0868.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0869.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0868.rows EN.Certificate.ReplayResidualRows.Merge00Part0869.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0434
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0870

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource253Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource253Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource253Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource253Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource253Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource253Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource253Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource253Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource253Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource253Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0870
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0871

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource254Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource254Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource254Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource254Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource254Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource254Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource254Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource254Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource254Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource254Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0871
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0435

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0870.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0871.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0870.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0871.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0870.rows EN.Certificate.ReplayResidualRows.Merge00Part0871.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0870.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0871.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0870.rows EN.Certificate.ReplayResidualRows.Merge00Part0871.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0435
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0217

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0434.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0435.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0434.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0435.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0434.rows EN.Certificate.ReplayResidualRows.Merge01Part0435.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0434.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0435.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0434.rows EN.Certificate.ReplayResidualRows.Merge01Part0435.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0217
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0108

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0216.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0217.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0216.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0217.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0216.rows EN.Certificate.ReplayResidualRows.Merge02Part0217.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0216.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0217.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0216.rows EN.Certificate.ReplayResidualRows.Merge02Part0217.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0108
end
end
end

/- ENReplay.Coefficients.Merge01Part0450 -/
section
/- ENReplay.Coefficients.Merge01Part0443 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0886

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource272Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource272Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource272Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource272Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource272Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource272Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource272Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource272Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource272Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource272Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0886
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0887

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource272Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource272Rows032Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource272Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource272Rows032Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource272Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource272Rows032Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource272Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource272Rows032Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource272Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource272Rows032Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0887
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0443

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0886.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0887.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0886.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0887.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0886.rows EN.Certificate.ReplayResidualRows.Merge00Part0887.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0886.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0887.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0886.rows EN.Certificate.ReplayResidualRows.Merge00Part0887.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0443
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0888

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource273.source ++ EN.Certificate.ReplayResidualRows.BlockSource274Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource273.rows.length + EN.Certificate.ReplayResidualRows.BlockSource274Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource273.rows EN.Certificate.ReplayResidualRows.BlockSource274Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource273.checked.append EN.Certificate.ReplayResidualRows.BlockSource274Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource273.rows EN.Certificate.ReplayResidualRows.BlockSource274Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource273.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource274Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource273.rows EN.Certificate.ReplayResidualRows.BlockSource274Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0888
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0889

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource274Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource274Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource274Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource274Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource274Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource274Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource274Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource274Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource274Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource274Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0889
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0444

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0888.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0889.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0888.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0889.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0888.rows EN.Certificate.ReplayResidualRows.Merge00Part0889.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0888.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0889.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0888.rows EN.Certificate.ReplayResidualRows.Merge00Part0889.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0444
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0890

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource274Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource274Rows032Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource274Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource274Rows032Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource274Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource274Rows032Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource274Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource274Rows032Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource274Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource274Rows032Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0890
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0891

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource275.source ++ EN.Certificate.ReplayResidualRows.BlockSource276.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource275.rows.length + EN.Certificate.ReplayResidualRows.BlockSource276.rows.length) EN.Certificate.ReplayResidualRows.BlockSource275.rows EN.Certificate.ReplayResidualRows.BlockSource276.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource275.checked.append EN.Certificate.ReplayResidualRows.BlockSource276.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource275.rows EN.Certificate.ReplayResidualRows.BlockSource276.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource275.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource276.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource275.rows EN.Certificate.ReplayResidualRows.BlockSource276.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0891
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0445

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0890.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0891.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0890.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0891.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0890.rows EN.Certificate.ReplayResidualRows.Merge00Part0891.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0890.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0891.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0890.rows EN.Certificate.ReplayResidualRows.Merge00Part0891.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0890.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0891.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0890.rows EN.Certificate.ReplayResidualRows.Merge00Part0891.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0445
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0222

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0444.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0445.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0444.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0445.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0444.rows EN.Certificate.ReplayResidualRows.Merge01Part0445.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0444.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0445.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0444.rows EN.Certificate.ReplayResidualRows.Merge01Part0445.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0222
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0892

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource277.source ++ EN.Certificate.ReplayResidualRows.BlockSource278.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource277.rows.length + EN.Certificate.ReplayResidualRows.BlockSource278.rows.length) EN.Certificate.ReplayResidualRows.BlockSource277.rows EN.Certificate.ReplayResidualRows.BlockSource278.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource277.checked.append EN.Certificate.ReplayResidualRows.BlockSource278.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource277.rows EN.Certificate.ReplayResidualRows.BlockSource278.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource277.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource278.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource277.rows EN.Certificate.ReplayResidualRows.BlockSource278.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0892
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0893

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource279.source ++ EN.Certificate.ReplayResidualRows.BlockSource280.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource279.rows.length + EN.Certificate.ReplayResidualRows.BlockSource280.rows.length) EN.Certificate.ReplayResidualRows.BlockSource279.rows EN.Certificate.ReplayResidualRows.BlockSource280.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource279.checked.append EN.Certificate.ReplayResidualRows.BlockSource280.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource279.rows EN.Certificate.ReplayResidualRows.BlockSource280.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource279.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource280.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource279.rows EN.Certificate.ReplayResidualRows.BlockSource280.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0893
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0446

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0892.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0893.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0892.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0893.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0892.rows EN.Certificate.ReplayResidualRows.Merge00Part0893.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0892.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0893.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0892.rows EN.Certificate.ReplayResidualRows.Merge00Part0893.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0446
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0894

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource281Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource281Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource281Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource281Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource281Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource281Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource281Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource281Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource281Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource281Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0894
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0895

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource282.source ++ EN.Certificate.ReplayResidualRows.BlockSource283Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource282.rows.length + EN.Certificate.ReplayResidualRows.BlockSource283Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource282.rows EN.Certificate.ReplayResidualRows.BlockSource283Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource282.checked.append EN.Certificate.ReplayResidualRows.BlockSource283Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource282.rows EN.Certificate.ReplayResidualRows.BlockSource283Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource282.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource283Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource282.rows EN.Certificate.ReplayResidualRows.BlockSource283Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0895
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0447

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0894.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0895.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0894.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0895.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0894.rows EN.Certificate.ReplayResidualRows.Merge00Part0895.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0894.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0895.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0894.rows EN.Certificate.ReplayResidualRows.Merge00Part0895.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0447
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0223

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0446.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0447.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0446.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0447.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0446.rows EN.Certificate.ReplayResidualRows.Merge01Part0447.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0446.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0447.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0446.rows EN.Certificate.ReplayResidualRows.Merge01Part0447.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0223
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0896

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource283Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource283Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource283Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource283Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource283Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource283Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource283Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource283Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource283Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource283Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0896
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0897

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource283Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource283Rows032Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource283Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource283Rows032Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource283Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource283Rows032Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource283Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource283Rows032Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource283Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource283Rows032Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0897
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0448

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0896.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0897.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0896.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0897.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0896.rows EN.Certificate.ReplayResidualRows.Merge00Part0897.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0896.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0897.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0896.rows EN.Certificate.ReplayResidualRows.Merge00Part0897.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0448
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0898

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource284.source ++ EN.Certificate.ReplayResidualRows.BlockSource285.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource284.rows.length + EN.Certificate.ReplayResidualRows.BlockSource285.rows.length) EN.Certificate.ReplayResidualRows.BlockSource284.rows EN.Certificate.ReplayResidualRows.BlockSource285.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource284.checked.append EN.Certificate.ReplayResidualRows.BlockSource285.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource284.rows EN.Certificate.ReplayResidualRows.BlockSource285.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource284.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource285.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource284.rows EN.Certificate.ReplayResidualRows.BlockSource285.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0898
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0899

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource286.source ++ EN.Certificate.ReplayResidualRows.BlockSource287.source

noncomputable def rows : ReplayTerms := packedPatterns% "-50086476777 -48 18014465156972545;944886701709 -52 18014465154875400;956102709765 -52 18014465154875393;-50086476777 -48 18014463009488897;944886701709 -52 18014463005295104;956102709765 -52 18014463005294656"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource286.rows.length + EN.Certificate.ReplayResidualRows.BlockSource287.rows.length) EN.Certificate.ReplayResidualRows.BlockSource286.rows EN.Certificate.ReplayResidualRows.BlockSource287.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource286.checked.append EN.Certificate.ReplayResidualRows.BlockSource287.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource286.rows EN.Certificate.ReplayResidualRows.BlockSource287.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource286.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource287.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource286.rows EN.Certificate.ReplayResidualRows.BlockSource287.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0899
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0449

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0898.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0899.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0898.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0899.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0898.rows EN.Certificate.ReplayResidualRows.Merge00Part0899.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0898.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0899.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0898.rows EN.Certificate.ReplayResidualRows.Merge00Part0899.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0898.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0899.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0898.rows EN.Certificate.ReplayResidualRows.Merge00Part0899.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0449
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0224

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0448.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0449.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0448.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0449.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0448.rows EN.Certificate.ReplayResidualRows.Merge01Part0449.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0448.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0449.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0448.rows EN.Certificate.ReplayResidualRows.Merge01Part0449.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0224
end
end

/- ENReplay.Coefficients.Merge01Part0450 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0900

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource288.source ++ EN.Certificate.ReplayResidualRows.BlockSource289.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource288.rows.length + EN.Certificate.ReplayResidualRows.BlockSource289.rows.length) EN.Certificate.ReplayResidualRows.BlockSource288.rows EN.Certificate.ReplayResidualRows.BlockSource289.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource288.checked.append EN.Certificate.ReplayResidualRows.BlockSource289.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource288.rows EN.Certificate.ReplayResidualRows.BlockSource289.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource288.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource289.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource288.rows EN.Certificate.ReplayResidualRows.BlockSource289.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0900
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0901

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource290Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource290Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource290Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource290Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource290Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource290Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource290Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource290Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource290Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource290Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0901
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0450

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0900.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0901.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0900.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0901.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0900.rows EN.Certificate.ReplayResidualRows.Merge00Part0901.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0900.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0901.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0900.rows EN.Certificate.ReplayResidualRows.Merge00Part0901.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0450
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0902

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource291.source ++ EN.Certificate.ReplayResidualRows.BlockSource292Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource291.rows.length + EN.Certificate.ReplayResidualRows.BlockSource292Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource291.rows EN.Certificate.ReplayResidualRows.BlockSource292Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource291.checked.append EN.Certificate.ReplayResidualRows.BlockSource292Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource291.rows EN.Certificate.ReplayResidualRows.BlockSource292Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource291.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource292Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource291.rows EN.Certificate.ReplayResidualRows.BlockSource292Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0902
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0903

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource292Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource292Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource292Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource292Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource292Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource292Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource292Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource292Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource292Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource292Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0903
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0451

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0902.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0903.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0902.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0903.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0902.rows EN.Certificate.ReplayResidualRows.Merge00Part0903.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0902.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0903.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0902.rows EN.Certificate.ReplayResidualRows.Merge00Part0903.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0451
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0904

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource292Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource292Rows032Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource292Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource292Rows032Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource292Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource292Rows032Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource292Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource292Rows032Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource292Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource292Rows032Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0904
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0905

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource293.source ++ EN.Certificate.ReplayResidualRows.BlockSource294Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource293.rows.length + EN.Certificate.ReplayResidualRows.BlockSource294Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource293.rows EN.Certificate.ReplayResidualRows.BlockSource294Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource293.checked.append EN.Certificate.ReplayResidualRows.BlockSource294Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource293.rows EN.Certificate.ReplayResidualRows.BlockSource294Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource293.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource294Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource293.rows EN.Certificate.ReplayResidualRows.BlockSource294Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0905
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0452

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0904.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0905.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0904.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0905.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0904.rows EN.Certificate.ReplayResidualRows.Merge00Part0905.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0904.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0905.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0904.rows EN.Certificate.ReplayResidualRows.Merge00Part0905.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0452
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0906

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource294Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource294Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource294Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource294Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource294Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource294Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource294Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource294Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource294Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource294Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0906
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0907

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource294Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource294Rows032Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource294Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource294Rows032Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource294Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource294Rows032Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource294Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource294Rows032Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource294Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource294Rows032Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0907
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0453

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0906.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0907.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0906.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0907.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0906.rows EN.Certificate.ReplayResidualRows.Merge00Part0907.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0906.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0907.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0906.rows EN.Certificate.ReplayResidualRows.Merge00Part0907.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0453
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0908

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource295.source ++ EN.Certificate.ReplayResidualRows.BlockSource296.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource295.checked.append EN.Certificate.ReplayResidualRows.BlockSource296.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource295.rows EN.Certificate.ReplayResidualRows.BlockSource296.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource295.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource296.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource295.rows EN.Certificate.ReplayResidualRows.BlockSource296.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0908
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0909

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource297Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource297Rows008Count005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource297Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource297Rows008Count005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource297Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource297Rows008Count005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource297Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource297Rows008Count005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource297Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource297Rows008Count005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0909
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0454

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0908.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0909.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0908.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0909.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0908.rows EN.Certificate.ReplayResidualRows.Merge00Part0909.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0908.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0909.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0908.rows EN.Certificate.ReplayResidualRows.Merge00Part0909.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0454
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0910

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource298Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource298Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource298Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource298Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource298Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource298Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource298Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource298Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource298Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource298Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0910
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0911

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource298Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource298Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource298Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource298Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource298Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource298Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource298Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource298Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource298Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource298Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0911
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0455

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0910.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0911.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0910.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0911.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0910.rows EN.Certificate.ReplayResidualRows.Merge00Part0911.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0910.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0911.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0910.rows EN.Certificate.ReplayResidualRows.Merge00Part0911.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0455
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0227

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0454.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0455.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0454.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0455.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0454.rows EN.Certificate.ReplayResidualRows.Merge01Part0455.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0454.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0455.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0454.rows EN.Certificate.ReplayResidualRows.Merge01Part0455.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0227
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0914

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource302.source ++ EN.Certificate.ReplayResidualRows.BlockSource303Rows000Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource302.checked.append EN.Certificate.ReplayResidualRows.BlockSource303Rows000Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource302.rows EN.Certificate.ReplayResidualRows.BlockSource303Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource302.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource303Rows000Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource302.rows EN.Certificate.ReplayResidualRows.BlockSource303Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0914
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0915

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource304.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.checked.append EN.Certificate.ReplayResidualRows.BlockSource304.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource304.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource304.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource304.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0915
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0457

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0914.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0915.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0914.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0915.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0914.rows EN.Certificate.ReplayResidualRows.Merge00Part0915.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0914.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0915.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0914.rows EN.Certificate.ReplayResidualRows.Merge00Part0915.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0457
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0916

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource305Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource305Rows008Count005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource305Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource305Rows008Count005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource305Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource305Rows008Count005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource305Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource305Rows008Count005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource305Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource305Rows008Count005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0916
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0917

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource306Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource306Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource306Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource306Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource306Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource306Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource306Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource306Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource306Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource306Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0917
end
end
end

/- ENReplay.Coefficients.Merge02Part0169 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0676

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource043.source ++ EN.Certificate.ReplayResidualRows.BlockSource044.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource043.rows.length + EN.Certificate.ReplayResidualRows.BlockSource044.rows.length) EN.Certificate.ReplayResidualRows.BlockSource043.rows EN.Certificate.ReplayResidualRows.BlockSource044.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource043.checked.append EN.Certificate.ReplayResidualRows.BlockSource044.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource043.rows EN.Certificate.ReplayResidualRows.BlockSource044.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource043.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource044.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource043.rows EN.Certificate.ReplayResidualRows.BlockSource044.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0676
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0677

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource045.source ++ EN.Certificate.ReplayResidualRows.BlockSource046.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource045.rows.length + EN.Certificate.ReplayResidualRows.BlockSource046.rows.length) EN.Certificate.ReplayResidualRows.BlockSource045.rows EN.Certificate.ReplayResidualRows.BlockSource046.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource045.checked.append EN.Certificate.ReplayResidualRows.BlockSource046.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource045.rows EN.Certificate.ReplayResidualRows.BlockSource046.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource045.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource046.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource045.rows EN.Certificate.ReplayResidualRows.BlockSource046.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0677
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0338

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0676.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0677.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0676.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0677.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0676.rows EN.Certificate.ReplayResidualRows.Merge00Part0677.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0676.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0677.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0676.rows EN.Certificate.ReplayResidualRows.Merge00Part0677.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0676.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0677.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0676.rows EN.Certificate.ReplayResidualRows.Merge00Part0677.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0338
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0678

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource047.source ++ EN.Certificate.ReplayResidualRows.BlockSource048.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource047.rows.length + EN.Certificate.ReplayResidualRows.BlockSource048.rows.length) EN.Certificate.ReplayResidualRows.BlockSource047.rows EN.Certificate.ReplayResidualRows.BlockSource048.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource047.checked.append EN.Certificate.ReplayResidualRows.BlockSource048.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource047.rows EN.Certificate.ReplayResidualRows.BlockSource048.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource047.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource048.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource047.rows EN.Certificate.ReplayResidualRows.BlockSource048.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0678
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0679

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource049.source ++ EN.Certificate.ReplayResidualRows.BlockSource050.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource049.rows.length + EN.Certificate.ReplayResidualRows.BlockSource050.rows.length) EN.Certificate.ReplayResidualRows.BlockSource049.rows EN.Certificate.ReplayResidualRows.BlockSource050.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource049.checked.append EN.Certificate.ReplayResidualRows.BlockSource050.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource049.rows EN.Certificate.ReplayResidualRows.BlockSource050.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource049.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource050.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource049.rows EN.Certificate.ReplayResidualRows.BlockSource050.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0679
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0339

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0678.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0679.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0678.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0679.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0678.rows EN.Certificate.ReplayResidualRows.Merge00Part0679.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0678.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0679.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0678.rows EN.Certificate.ReplayResidualRows.Merge00Part0679.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0678.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0679.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0678.rows EN.Certificate.ReplayResidualRows.Merge00Part0679.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0339
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0169

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0338.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0339.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0338.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0339.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0338.rows EN.Certificate.ReplayResidualRows.Merge01Part0339.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0338.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0339.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0338.rows EN.Certificate.ReplayResidualRows.Merge01Part0339.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0338.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0339.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0338.rows EN.Certificate.ReplayResidualRows.Merge01Part0339.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0169
end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0680

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource051Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource051Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource051Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource051Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource051Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource051Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource051Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource051Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource051Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource051Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0680
end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0681

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource051Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource051Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource051Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource051Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource051Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource051Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource051Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource051Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource051Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource051Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0681
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0682

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource052Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource052Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource052Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource052Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource052Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource052Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource052Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource052Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource052Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource052Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0682
end
end

/- ENReplay.Coefficients.Merge02Part0218 -/
section
/- ENReplay.Coefficients.Merge02Part0203 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0812

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource183Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource183Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource183Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource183Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource183Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource183Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource183Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource183Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource183Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource183Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0812
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0813

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource183Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource183Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource183Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource183Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource183Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource183Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource183Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource183Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource183Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource183Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0813
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0406

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0812.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0813.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0812.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0813.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0812.rows EN.Certificate.ReplayResidualRows.Merge00Part0813.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0812.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0813.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0812.rows EN.Certificate.ReplayResidualRows.Merge00Part0813.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0406
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0814

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource184.source

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.rows -- repeated ordered page

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource184.rows.length) EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource184.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource184.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource184.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource184.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource184.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0814
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0815

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource185.source ++ EN.Certificate.ReplayResidualRows.BlockSource186.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource185.rows.length + EN.Certificate.ReplayResidualRows.BlockSource186.rows.length) EN.Certificate.ReplayResidualRows.BlockSource185.rows EN.Certificate.ReplayResidualRows.BlockSource186.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource185.checked.append EN.Certificate.ReplayResidualRows.BlockSource186.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource185.rows EN.Certificate.ReplayResidualRows.BlockSource186.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource185.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource186.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource185.rows EN.Certificate.ReplayResidualRows.BlockSource186.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0815
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0407

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0814.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0815.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0814.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0815.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0814.rows EN.Certificate.ReplayResidualRows.Merge00Part0815.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0814.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0815.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0814.rows EN.Certificate.ReplayResidualRows.Merge00Part0815.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0814.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0815.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0814.rows EN.Certificate.ReplayResidualRows.Merge00Part0815.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0407
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0203

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0406.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0407.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0406.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0407.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0406.rows EN.Certificate.ReplayResidualRows.Merge01Part0407.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0406.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0407.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0406.rows EN.Certificate.ReplayResidualRows.Merge01Part0407.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0203
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0816

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource187.source ++ EN.Certificate.ReplayResidualRows.BlockSource188.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource187.rows.length + EN.Certificate.ReplayResidualRows.BlockSource188.rows.length) EN.Certificate.ReplayResidualRows.BlockSource187.rows EN.Certificate.ReplayResidualRows.BlockSource188.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource187.checked.append EN.Certificate.ReplayResidualRows.BlockSource188.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource187.rows EN.Certificate.ReplayResidualRows.BlockSource188.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource187.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource188.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource187.rows EN.Certificate.ReplayResidualRows.BlockSource188.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0816
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0817

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource189.source ++ EN.Certificate.ReplayResidualRows.BlockSource190.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource189.checked.append EN.Certificate.ReplayResidualRows.BlockSource190.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource189.rows EN.Certificate.ReplayResidualRows.BlockSource190.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource189.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource190.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource189.rows EN.Certificate.ReplayResidualRows.BlockSource190.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0817
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0408

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0816.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0817.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0816.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0817.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0816.rows EN.Certificate.ReplayResidualRows.Merge00Part0817.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0816.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0817.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0816.rows EN.Certificate.ReplayResidualRows.Merge00Part0817.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0816.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0817.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0816.rows EN.Certificate.ReplayResidualRows.Merge00Part0817.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0408
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0818

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource191Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource191Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource191Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource191Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource191Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource191Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource191Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource191Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource191Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource191Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0818
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0819

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource192Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource192Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource192Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource192Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource192Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource192Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource192Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource192Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource192Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource192Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0819
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0409

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0818.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0819.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0818.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0819.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0818.rows EN.Certificate.ReplayResidualRows.Merge00Part0819.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0818.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0819.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0818.rows EN.Certificate.ReplayResidualRows.Merge00Part0819.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0409
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0204

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0408.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0409.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0408.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0409.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0408.rows EN.Certificate.ReplayResidualRows.Merge01Part0409.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0408.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0409.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0408.rows EN.Certificate.ReplayResidualRows.Merge01Part0409.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0204
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0820

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource192Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource192Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource192Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource192Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource192Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource192Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource192Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource192Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource192Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource192Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0820
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0821

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource193.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource193.rows.length) EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource193.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource193.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource193.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource193.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource193.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0821
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0410

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0820.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0821.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0820.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0821.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0820.rows EN.Certificate.ReplayResidualRows.Merge00Part0821.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0820.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0821.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0820.rows EN.Certificate.ReplayResidualRows.Merge00Part0821.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0410
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0822

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource194Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource194Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource194Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource194Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource194Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource194Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource194Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource194Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource194Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource194Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0822
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0823

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource194Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource194Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource194Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource194Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource194Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource194Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource194Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource194Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource194Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource194Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0823
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0411

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0822.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0823.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0822.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0823.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0822.rows EN.Certificate.ReplayResidualRows.Merge00Part0823.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0822.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0823.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0822.rows EN.Certificate.ReplayResidualRows.Merge00Part0823.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0411
end
end

/- ENReplay.Coefficients.Merge02Part0212 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0848

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource224.source ++ EN.Certificate.ReplayResidualRows.BlockSource225.source

noncomputable def rows : ReplayTerms := packedPatterns% "-1683554544899 -51 18014465156972545;2204167233693 -52 18014465154875400;2262966906205 -52 18014465154875393;-1683554544899 -51 18014463009488897;2204167233693 -52 18014463005295104;2262966906205 -52 18014463005294656"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource224.rows.length + EN.Certificate.ReplayResidualRows.BlockSource225.rows.length) EN.Certificate.ReplayResidualRows.BlockSource224.rows EN.Certificate.ReplayResidualRows.BlockSource225.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource224.checked.append EN.Certificate.ReplayResidualRows.BlockSource225.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource224.rows EN.Certificate.ReplayResidualRows.BlockSource225.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource224.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource225.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource224.rows EN.Certificate.ReplayResidualRows.BlockSource225.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0848
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0849

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource226.source ++ EN.Certificate.ReplayResidualRows.BlockSource227.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource226.rows.length + EN.Certificate.ReplayResidualRows.BlockSource227.rows.length) EN.Certificate.ReplayResidualRows.BlockSource226.rows EN.Certificate.ReplayResidualRows.BlockSource227.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource226.checked.append EN.Certificate.ReplayResidualRows.BlockSource227.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource226.rows EN.Certificate.ReplayResidualRows.BlockSource227.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource226.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource227.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource226.rows EN.Certificate.ReplayResidualRows.BlockSource227.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0849
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0424

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0848.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0849.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0848.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0849.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0848.rows EN.Certificate.ReplayResidualRows.Merge00Part0849.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0848.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0849.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0848.rows EN.Certificate.ReplayResidualRows.Merge00Part0849.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0848.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0849.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0848.rows EN.Certificate.ReplayResidualRows.Merge00Part0849.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0424
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0850

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource228.source ++ EN.Certificate.ReplayResidualRows.BlockSource229Rows000Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource228.checked.append EN.Certificate.ReplayResidualRows.BlockSource229Rows000Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource228.rows EN.Certificate.ReplayResidualRows.BlockSource229Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource228.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource229Rows000Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource228.rows EN.Certificate.ReplayResidualRows.BlockSource229Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0850
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0851

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource229Rows008Count002.source ++ EN.Certificate.ReplayResidualRows.BlockSource230Rows000Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource229Rows008Count002.checked.append EN.Certificate.ReplayResidualRows.BlockSource230Rows000Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource229Rows008Count002.rows EN.Certificate.ReplayResidualRows.BlockSource230Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource229Rows008Count002.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource230Rows000Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource229Rows008Count002.rows EN.Certificate.ReplayResidualRows.BlockSource230Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0851
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0425

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0850.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0851.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0850.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0851.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0850.rows EN.Certificate.ReplayResidualRows.Merge00Part0851.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0850.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0851.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0850.rows EN.Certificate.ReplayResidualRows.Merge00Part0851.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0425
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0212

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0424.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0425.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0424.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0425.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0424.rows EN.Certificate.ReplayResidualRows.Merge01Part0425.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0424.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0425.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0424.rows EN.Certificate.ReplayResidualRows.Merge01Part0425.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0212
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0852

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource230Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource230Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource230Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource230Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource230Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource230Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource230Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource230Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource230Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource230Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0852
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0853

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource230Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource230Rows032Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource230Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource230Rows032Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource230Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource230Rows032Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource230Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource230Rows032Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource230Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource230Rows032Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0853
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0426

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0852.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0853.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0852.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0853.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0852.rows EN.Certificate.ReplayResidualRows.Merge00Part0853.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0852.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0853.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0852.rows EN.Certificate.ReplayResidualRows.Merge00Part0853.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0426
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0854

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource231.source ++ EN.Certificate.ReplayResidualRows.BlockSource232Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource231.rows.length + EN.Certificate.ReplayResidualRows.BlockSource232Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource231.rows EN.Certificate.ReplayResidualRows.BlockSource232Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource231.checked.append EN.Certificate.ReplayResidualRows.BlockSource232Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource231.rows EN.Certificate.ReplayResidualRows.BlockSource232Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource231.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource232Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource231.rows EN.Certificate.ReplayResidualRows.BlockSource232Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0854
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0855

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource232Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource232Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource232Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource232Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource232Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource232Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource232Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource232Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource232Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource232Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0855
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0427

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0854.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0855.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0854.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0855.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0854.rows EN.Certificate.ReplayResidualRows.Merge00Part0855.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0854.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0855.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0854.rows EN.Certificate.ReplayResidualRows.Merge00Part0855.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0427
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0856

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource232Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource232Rows032Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource232Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource232Rows032Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource232Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource232Rows032Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource232Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource232Rows032Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource232Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource232Rows032Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0856
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0857

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource233.source ++ EN.Certificate.ReplayResidualRows.BlockSource234.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource233.rows.length + EN.Certificate.ReplayResidualRows.BlockSource234.rows.length) EN.Certificate.ReplayResidualRows.BlockSource233.rows EN.Certificate.ReplayResidualRows.BlockSource234.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource233.checked.append EN.Certificate.ReplayResidualRows.BlockSource234.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource233.rows EN.Certificate.ReplayResidualRows.BlockSource234.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource233.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource234.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource233.rows EN.Certificate.ReplayResidualRows.BlockSource234.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0857
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0428

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0856.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0857.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0856.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0857.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0856.rows EN.Certificate.ReplayResidualRows.Merge00Part0857.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0856.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0857.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0856.rows EN.Certificate.ReplayResidualRows.Merge00Part0857.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0856.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0857.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0856.rows EN.Certificate.ReplayResidualRows.Merge00Part0857.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0428
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0858

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource235.source ++ EN.Certificate.ReplayResidualRows.BlockSource236.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource235.rows.length + EN.Certificate.ReplayResidualRows.BlockSource236.rows.length) EN.Certificate.ReplayResidualRows.BlockSource235.rows EN.Certificate.ReplayResidualRows.BlockSource236.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource235.checked.append EN.Certificate.ReplayResidualRows.BlockSource236.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource235.rows EN.Certificate.ReplayResidualRows.BlockSource236.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource235.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource236.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource235.rows EN.Certificate.ReplayResidualRows.BlockSource236.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0858
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0859

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource237.source ++ EN.Certificate.ReplayResidualRows.BlockSource238.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource237.rows.length + EN.Certificate.ReplayResidualRows.BlockSource238.rows.length) EN.Certificate.ReplayResidualRows.BlockSource237.rows EN.Certificate.ReplayResidualRows.BlockSource238.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource237.checked.append EN.Certificate.ReplayResidualRows.BlockSource238.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource237.rows EN.Certificate.ReplayResidualRows.BlockSource238.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource237.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource238.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource237.rows EN.Certificate.ReplayResidualRows.BlockSource238.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0859
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0429

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0858.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0859.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0858.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0859.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0858.rows EN.Certificate.ReplayResidualRows.Merge00Part0859.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0858.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0859.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0858.rows EN.Certificate.ReplayResidualRows.Merge00Part0859.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0429
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0214

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0428.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0429.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0428.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0429.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0428.rows EN.Certificate.ReplayResidualRows.Merge01Part0429.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0428.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0429.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0428.rows EN.Certificate.ReplayResidualRows.Merge01Part0429.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0214
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0860

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource239Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource239Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource239Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource239Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource239Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource239Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource239Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource239Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource239Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource239Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0860
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0861

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource240.source ++ EN.Certificate.ReplayResidualRows.BlockSource241Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource240.rows.length + EN.Certificate.ReplayResidualRows.BlockSource241Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource240.rows EN.Certificate.ReplayResidualRows.BlockSource241Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource240.checked.append EN.Certificate.ReplayResidualRows.BlockSource241Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource240.rows EN.Certificate.ReplayResidualRows.BlockSource241Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource240.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource241Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource240.rows EN.Certificate.ReplayResidualRows.BlockSource241Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0861
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0430

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0860.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0861.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0860.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0861.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0860.rows EN.Certificate.ReplayResidualRows.Merge00Part0861.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0860.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0861.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0860.rows EN.Certificate.ReplayResidualRows.Merge00Part0861.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0430
end
end

/- ENReplay.Coefficients.Merge02Part0218 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0872

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource254Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource254Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource254Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource254Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource254Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource254Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource254Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource254Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource254Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource254Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0872
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0873

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource254Rows032Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource254Rows040Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource254Rows032Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource254Rows040Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource254Rows032Count008.rows EN.Certificate.ReplayResidualRows.BlockSource254Rows040Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource254Rows032Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource254Rows040Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource254Rows032Count008.rows EN.Certificate.ReplayResidualRows.BlockSource254Rows040Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0873
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0436

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0872.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0873.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0872.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0873.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0872.rows EN.Certificate.ReplayResidualRows.Merge00Part0873.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0872.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0873.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0872.rows EN.Certificate.ReplayResidualRows.Merge00Part0873.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0436
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0874

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource255.source ++ EN.Certificate.ReplayResidualRows.BlockSource256.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource255.rows.length + EN.Certificate.ReplayResidualRows.BlockSource256.rows.length) EN.Certificate.ReplayResidualRows.BlockSource255.rows EN.Certificate.ReplayResidualRows.BlockSource256.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource255.checked.append EN.Certificate.ReplayResidualRows.BlockSource256.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource255.rows EN.Certificate.ReplayResidualRows.BlockSource256.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource255.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource256.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource255.rows EN.Certificate.ReplayResidualRows.BlockSource256.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0874
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0875

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource257.source ++ EN.Certificate.ReplayResidualRows.BlockSource258.source

noncomputable def rows : ReplayTerms := packedPatterns% "-250665840037 -51 18014465156972545;397302957645 -51 18014465154875400;806391286813 -52 18014465154875393;-250665840037 -51 18014463009488897;397302957645 -51 18014463005295104;806391286813 -52 18014463005294656"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource257.rows.length + EN.Certificate.ReplayResidualRows.BlockSource258.rows.length) EN.Certificate.ReplayResidualRows.BlockSource257.rows EN.Certificate.ReplayResidualRows.BlockSource258.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource257.checked.append EN.Certificate.ReplayResidualRows.BlockSource258.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource257.rows EN.Certificate.ReplayResidualRows.BlockSource258.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource257.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource258.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource257.rows EN.Certificate.ReplayResidualRows.BlockSource258.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0875
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0437

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0874.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0875.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0874.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0875.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0874.rows EN.Certificate.ReplayResidualRows.Merge00Part0875.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0874.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0875.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0874.rows EN.Certificate.ReplayResidualRows.Merge00Part0875.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0874.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0875.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0874.rows EN.Certificate.ReplayResidualRows.Merge00Part0875.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0437
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0218

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0436.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0437.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0436.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0437.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0436.rows EN.Certificate.ReplayResidualRows.Merge01Part0437.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0436.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0437.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0436.rows EN.Certificate.ReplayResidualRows.Merge01Part0437.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0218
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0876

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource259.source ++ EN.Certificate.ReplayResidualRows.BlockSource260.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource259.rows.length + EN.Certificate.ReplayResidualRows.BlockSource260.rows.length) EN.Certificate.ReplayResidualRows.BlockSource259.rows EN.Certificate.ReplayResidualRows.BlockSource260.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource259.checked.append EN.Certificate.ReplayResidualRows.BlockSource260.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource259.rows EN.Certificate.ReplayResidualRows.BlockSource260.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource259.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource260.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource259.rows EN.Certificate.ReplayResidualRows.BlockSource260.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0876
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0877

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource261Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource261Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource261Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource261Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource261Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource261Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource261Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource261Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource261Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource261Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0877
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0438

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0876.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0877.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0876.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0877.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0876.rows EN.Certificate.ReplayResidualRows.Merge00Part0877.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0876.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0877.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0876.rows EN.Certificate.ReplayResidualRows.Merge00Part0877.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0438
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0878

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource262.source ++ EN.Certificate.ReplayResidualRows.BlockSource263Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource262.rows.length + EN.Certificate.ReplayResidualRows.BlockSource263Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource262.rows EN.Certificate.ReplayResidualRows.BlockSource263Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource262.checked.append EN.Certificate.ReplayResidualRows.BlockSource263Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource262.rows EN.Certificate.ReplayResidualRows.BlockSource263Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource262.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource263Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource262.rows EN.Certificate.ReplayResidualRows.BlockSource263Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0878
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0879

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource263Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource263Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource263Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource263Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource263Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource263Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource263Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource263Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource263Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource263Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0879
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0439

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0878.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0879.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0878.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0879.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0878.rows EN.Certificate.ReplayResidualRows.Merge00Part0879.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0878.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0879.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0878.rows EN.Certificate.ReplayResidualRows.Merge00Part0879.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0439
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0880

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource263Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource263Rows032Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource263Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource263Rows032Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource263Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource263Rows032Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource263Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource263Rows032Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource263Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource263Rows032Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0880
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0881

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource264.source ++ EN.Certificate.ReplayResidualRows.BlockSource265.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource264.rows.length + EN.Certificate.ReplayResidualRows.BlockSource265.rows.length) EN.Certificate.ReplayResidualRows.BlockSource264.rows EN.Certificate.ReplayResidualRows.BlockSource265.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource264.checked.append EN.Certificate.ReplayResidualRows.BlockSource265.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource264.rows EN.Certificate.ReplayResidualRows.BlockSource265.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource264.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource265.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource264.rows EN.Certificate.ReplayResidualRows.BlockSource265.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0881
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0440

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0880.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0881.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0880.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0881.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0880.rows EN.Certificate.ReplayResidualRows.Merge00Part0881.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0880.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0881.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0880.rows EN.Certificate.ReplayResidualRows.Merge00Part0881.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0880.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0881.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0880.rows EN.Certificate.ReplayResidualRows.Merge00Part0881.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0440
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0882

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource266.source ++ EN.Certificate.ReplayResidualRows.BlockSource267.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource266.rows.length + EN.Certificate.ReplayResidualRows.BlockSource267.rows.length) EN.Certificate.ReplayResidualRows.BlockSource266.rows EN.Certificate.ReplayResidualRows.BlockSource267.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource266.checked.append EN.Certificate.ReplayResidualRows.BlockSource267.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource266.rows EN.Certificate.ReplayResidualRows.BlockSource267.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource266.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource267.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource266.rows EN.Certificate.ReplayResidualRows.BlockSource267.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0882
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0883

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource268.source ++ EN.Certificate.ReplayResidualRows.BlockSource269.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource268.rows.length + EN.Certificate.ReplayResidualRows.BlockSource269.rows.length) EN.Certificate.ReplayResidualRows.BlockSource268.rows EN.Certificate.ReplayResidualRows.BlockSource269.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource268.checked.append EN.Certificate.ReplayResidualRows.BlockSource269.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource268.rows EN.Certificate.ReplayResidualRows.BlockSource269.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource268.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource269.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource268.rows EN.Certificate.ReplayResidualRows.BlockSource269.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0883
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0441

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0882.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0883.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0882.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0883.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0882.rows EN.Certificate.ReplayResidualRows.Merge00Part0883.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0882.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0883.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0882.rows EN.Certificate.ReplayResidualRows.Merge00Part0883.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0441
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0220

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0440.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0441.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0440.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0441.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0440.rows EN.Certificate.ReplayResidualRows.Merge01Part0441.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0440.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0441.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0440.rows EN.Certificate.ReplayResidualRows.Merge01Part0441.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0220
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0884

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource270Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource270Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource270Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource270Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource270Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource270Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource270Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource270Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource270Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource270Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0884
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0885

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource271.source ++ EN.Certificate.ReplayResidualRows.BlockSource272Rows000Count008.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource271.rows.length + EN.Certificate.ReplayResidualRows.BlockSource272Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource271.rows EN.Certificate.ReplayResidualRows.BlockSource272Rows000Count008.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource271.checked.append EN.Certificate.ReplayResidualRows.BlockSource272Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource271.rows EN.Certificate.ReplayResidualRows.BlockSource272Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource271.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource272Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource271.rows EN.Certificate.ReplayResidualRows.BlockSource272Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0885
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0442

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0884.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0885.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0884.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0885.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0884.rows EN.Certificate.ReplayResidualRows.Merge00Part0885.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0884.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0885.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0884.rows EN.Certificate.ReplayResidualRows.Merge00Part0885.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0442
end
end
end

/- ENReplay.Coefficients.Merge03Part0100 -/
section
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0384.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0385.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0384.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0385.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0384.rows EN.Certificate.ReplayResidualRows.Merge01Part0385.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0192
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0772

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource123Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource123Rows008Count005.rows rows rowsMatch)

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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0192.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0193.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0192.rows EN.Certificate.ReplayResidualRows.Merge02Part0193.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0192.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0193.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0192.rows EN.Certificate.ReplayResidualRows.Merge02Part0193.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0096
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0776

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource130.source ++ EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource130.checked.append EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource130.rows EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource130.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource130.rows EN.Certificate.ReplayResidualRows.BlockSource131Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0776
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0777

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource132.source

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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0776.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0777.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0776.rows EN.Certificate.ReplayResidualRows.Merge00Part0777.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0776.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0777.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0776.rows EN.Certificate.ReplayResidualRows.Merge00Part0777.rows rows rowsMatch)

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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource166Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0801
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0400

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0800.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0801.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0800.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0801.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0800.rows EN.Certificate.ReplayResidualRows.Merge00Part0801.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0800.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0801.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0800.rows EN.Certificate.ReplayResidualRows.Merge00Part0801.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0400
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0802

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource166Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource166Rows032Count001.rows rows rowsMatch)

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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0400.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0401.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0400.rows EN.Certificate.ReplayResidualRows.Merge01Part0401.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0400.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0401.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0400.rows EN.Certificate.ReplayResidualRows.Merge01Part0401.rows rows rowsMatch)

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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource173.checked.append EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource173.rows EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource173.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource173.rows EN.Certificate.ReplayResidualRows.BlockSource174Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0806
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0807

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource175.source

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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0806.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0807.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0806.rows EN.Certificate.ReplayResidualRows.Merge00Part0807.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0806.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0807.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0806.rows EN.Certificate.ReplayResidualRows.Merge00Part0807.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0403
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0201

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0402.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0403.source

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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0200.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0201.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0200.rows EN.Certificate.ReplayResidualRows.Merge02Part0201.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0200.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0201.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0200.rows EN.Certificate.ReplayResidualRows.Merge02Part0201.rows rows rowsMatch)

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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource180.checked.append EN.Certificate.ReplayResidualRows.BlockSource181.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource180.rows EN.Certificate.ReplayResidualRows.BlockSource181.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource180.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource181.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource180.rows EN.Certificate.ReplayResidualRows.BlockSource181.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0810
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0811

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource182Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource182Rows008Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0811
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0405

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0810.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0811.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0810.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0811.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0810.rows EN.Certificate.ReplayResidualRows.Merge00Part0811.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0810.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0811.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0810.rows EN.Certificate.ReplayResidualRows.Merge00Part0811.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0405
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0202

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0404.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0405.source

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
end

/- ENReplay.Coefficients.Merge00Part0664 -/
section
section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0664

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource033Rows040Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource033Rows048Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource033Rows040Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource033Rows048Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource033Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource033Rows048Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource033Rows040Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource033Rows048Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource033Rows040Count008.rows EN.Certificate.ReplayResidualRows.BlockSource033Rows048Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0664
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0665Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem checked : mergeCollected replayPatternDescending 512
    (EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows.take 512) [] = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge00Part0665Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0665Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem checked : mergeCollected replayPatternDescending 298
    ((EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows.drop 512).take 298) [] = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge00Part0665Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0665

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.source ++ EN.Certificate.ReplayResidualRows.BlockSource034.source
noncomputable def schedule : List (ℕ × ℕ) := [(512, 0), (298, 0)]

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows EN.Certificate.ReplayResidualRows.BlockSource034.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows.drop 810 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource034.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0665Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0665Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.checked.append EN.Certificate.ReplayResidualRows.BlockSource034.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows EN.Certificate.ReplayResidualRows.BlockSource034.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource034.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource033Rows056Count004.rows EN.Certificate.ReplayResidualRows.BlockSource034.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0665
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0666

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource035.source ++ EN.Certificate.ReplayResidualRows.BlockSource036.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource035.rows.length + EN.Certificate.ReplayResidualRows.BlockSource036.rows.length) EN.Certificate.ReplayResidualRows.BlockSource035.rows EN.Certificate.ReplayResidualRows.BlockSource036.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource035.checked.append EN.Certificate.ReplayResidualRows.BlockSource036.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource035.rows EN.Certificate.ReplayResidualRows.BlockSource036.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource035.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource036.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource035.rows EN.Certificate.ReplayResidualRows.BlockSource036.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0666
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0667Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem windowLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0667Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0667Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem windowLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0667Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0667Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem windowLength : rows.length = 358 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0667Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0667

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource037Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource037Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource037Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource037Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource037Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource037Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource037Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource037Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource037Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource037Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0667
end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0668

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource037Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource037Rows024Count003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource037Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource037Rows024Count003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource037Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource037Rows024Count003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource037Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource037Rows024Count003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource037Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource037Rows024Count003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0668
end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0669

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource038Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource038Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0669
end
end

/- ENReplay.Coefficients.Merge00Part0961 -/
section
/- ENReplay.Coefficients.Merge00Part0957 -/
section
section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0957

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource327Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource327Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource327Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource327Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource327Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource327Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0957
end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0958

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource327Rows032Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource327Rows040Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows032Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource327Rows040Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource327Rows032Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows040Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows032Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource327Rows040Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource327Rows032Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows040Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0958
end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0959

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource327Rows048Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource327Rows056Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows048Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource327Rows056Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource327Rows048Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows056Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows048Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource327Rows056Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource327Rows048Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows056Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0959
end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0960

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource327Rows064Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource327Rows072Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows064Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource327Rows072Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource327Rows064Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows072Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows064Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource327Rows072Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource327Rows064Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows072Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0960
end
end

/- ENReplay.Coefficients.Merge00Part0961 -/
section
section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0961

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource327Rows080Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource327Rows088Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows080Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource327Rows088Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource327Rows080Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows088Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows080Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource327Rows088Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource327Rows080Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows088Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0961
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0962Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0962Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0962Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0962Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0962Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0962Slice002
end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0962

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource327Rows096Count008.rows EN.Certificate.ReplayResidualRows.BlockSource327Rows104Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0962
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0967

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource335Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource335Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource335Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource335Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource335Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource335Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource335Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource335Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource335Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource335Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0967
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0968

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource335Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource335Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource335Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource335Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource335Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource335Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource335Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource335Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource335Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource335Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0968
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0969

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource335Rows032Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource335Rows040Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource335Rows032Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource335Rows040Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource335Rows032Count008.rows EN.Certificate.ReplayResidualRows.BlockSource335Rows040Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource335Rows032Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource335Rows040Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource335Rows032Count008.rows EN.Certificate.ReplayResidualRows.BlockSource335Rows040Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0969
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0484

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0968.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0969.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0968.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0969.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0968.rows EN.Certificate.ReplayResidualRows.Merge00Part0969.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0968.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0969.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0968.rows EN.Certificate.ReplayResidualRows.Merge00Part0969.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0484
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows

noncomputable def leftDataWindow : ReplayTerms := []
noncomputable def rightDataWindow : ReplayTerms := ((EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows).drop 0).take 512

theorem dataChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending 512
    leftDataWindow rightDataWindow = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge07Part0007Slice005
end
end
end
