module
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayStagedMerge
public import EN.Certificate.ReplayLoss.Objective

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.LossSource

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayLoss.allTerms

noncomputable def rows : ReplayTerms := patternRows% "-4 1 6 6655 11 12 0 0 0 0 0 0;-4 1 6 6654 11 12 0 0 0 0 0 0;-24 1 6 5951 8 12 0 0 0 0 0 0;-10 1 6 5950 8 12 0 0 0 0 0 0;-24 1 6 5949 8 12 0 0 0 0 0 0;-10 1 6 5948 8 12 0 0 0 0 0 0;-16 1 6 5943 8 12 0 0 0 0 0 0;-16 1 6 5941 4 10 0 0 0 0 0 0;-10 1 6 5875 4 12 0 0 0 0 0 0;-16 1 6 1887 8 10 0 0 0 0 0 0;-24 1 6 1885 8 10 0 0 0 0 0 0;-4 1 6 1884 8 10 0 0 0 0 0 0;-16 1 6 1883 8 10 0 0 0 0 0 0;-24 1 6 1881 4 9 0 0 0 0 0 0;-4 1 6 1880 3 6 0 0 0 0 0 0;-10 1 6 1788 4 5 0 0 0 0 0 0;-24 1 6 1781 4 10 0 0 0 0 0 0;-8 1 6 1749 4 10 0 0 0 0 0 0;-24 1 6 762 4 6 0 0 0 0 0 0;-4 1 6 758 4 7 0 0 0 0 0 0;-8 1 6 700 4 5 0 0 0 0 0 0;-4 1 6 246 4 7 0 0 0 0 0 0;-8 1 5 207 6 7 0 0 0 0 1;-1 1 5 207 6 7 0 0 0 0 0;-4 1 5 185 3 7 1 0 0 0 0;-16 1 5 185 3 7 0 0 0 1 0;-4 1 5 185 3 7 0 0 0 0 1;-3 1 5 185 3 7 0 0 0 0 0;-8 1 5 58 3 5 0 1 0 0 0;-8 1 5 58 3 5 0 0 0 0 1;-2 1 5 58 3 5 0 0 0 0 0;2 1 4 63 0 5 0 0 1 1;2 1 4 63 0 5 0 0 0 2;1 1 4 63 0 5 0 0 0 1;1 1 4 63 0 5 0 0 0 0;4 1 4 31 1 4 0 2 0 0;8 1 4 31 1 4 0 1 0 1;2 1 4 31 1 4 0 1 0 0;4 1 4 31 1 4 0 0 0 2;2 1 4 31 1 4 0 0 0 1;4 1 4 31 1 4 0 0 0 0;4 1 4 30 1 4 0 1 0 1;4 1 4 30 1 4 0 0 0 2;2 1 4 30 1 4 0 0 0 1;2 1 4 30 1 4 0 0 0 0;2 1 4 15 2 3 2 0 0 0;4 1 4 15 2 3 1 0 0 1;1 1 4 15 2 3 1 0 0 0;4 1 4 15 2 3 0 1 1 0;4 1 4 15 2 3 0 0 2 0;2 1 4 15 2 3 0 0 1 0;2 1 4 15 2 3 0 0 0 2;1 1 4 15 2 3 0 0 0 1;4 1 4 15 2 3 0 0 0 0;4 1 4 13 2 3 0 2 0 0;8 1 4 13 2 3 0 1 1 0;2 1 4 13 2 3 0 1 0 0;4 1 4 13 2 3 0 0 0 2;2 1 4 13 2 3 0 0 0 1;4 1 4 13 2 3 0 0 0 0;-5 2 2 1 0 0 0 0"

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.LossSource
end
