module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows

theorem checked : mergeCollected replayPatternDescending 512
    [] (EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.take 512) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice000
end
