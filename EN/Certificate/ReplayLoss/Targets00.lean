module
public import ENReplay.Keys.P000
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P022
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P026
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum2
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

/- EN.Certificate.ReplayLoss.Targets00 -/
section
namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨2, 1, 0, 0, #[0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00000]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩, ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00250, SharedKeys.v00251, SharedKeys.v00252, SharedKeys.v00256, SharedKeys.v00259, SharedKeys.v00262]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart2 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩]

noncomputable def sources2 : List VerifiedReplayKey := [SharedKeys.v00422, SharedKeys.v00423, SharedKeys.v00424, SharedKeys.v00426, SharedKeys.v00429, SharedKeys.v00432, SharedKeys.v00435, SharedKeys.v00436, SharedKeys.v00442]

theorem targetsMatch2 : targetPart2 = sources2.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart2, ?_⟩
  intro k hk
  rw [targetsMatch2] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart3 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩]

noncomputable def sources3 : List VerifiedReplayKey := [SharedKeys.v00513, SharedKeys.v00514, SharedKeys.v00515, SharedKeys.v00519]

theorem targetsMatch3 : targetPart3 = sources3.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart3, ?_⟩
  intro k hk
  rw [targetsMatch3] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart4 : List PatternKey := [⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩]

noncomputable def sources4 : List VerifiedReplayKey := [SharedKeys.v00658, SharedKeys.v00659, SharedKeys.v00660, SharedKeys.v00664, SharedKeys.v00665, SharedKeys.v00670]

theorem targetsMatch4 : targetPart4 = sources4.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart4, ?_⟩
  intro k hk
  rw [targetsMatch4] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart5 : List PatternKey := [⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, ⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩]

noncomputable def sources5 : List VerifiedReplayKey := [SharedKeys.v00717, SharedKeys.v00718, SharedKeys.v00719, SharedKeys.v00721]

theorem targetsMatch5 : targetPart5 = sources5.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart5, ?_⟩
  intro k hk
  rw [targetsMatch5] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart6 : List PatternKey := [⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def sources6 : List VerifiedReplayKey := [SharedKeys.v01094, SharedKeys.v01095, SharedKeys.v01101]

theorem targetsMatch6 : targetPart6 = sources6.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart6, ?_⟩
  intro k hk
  rw [targetsMatch6] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart7 : List PatternKey := [⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources7 : List VerifiedReplayKey := [SharedKeys.v01938, SharedKeys.v01939, SharedKeys.v01941, SharedKeys.v01949]

theorem targetsMatch7 : targetPart7 = sources7.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart7, ?_⟩
  intro k hk
  rw [targetsMatch7] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayLoss
end

/- EN.Certificate.ReplayLoss.Targets01 -/
section
namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def sources8 : List VerifiedReplayKey := [SharedKeys.v02505, SharedKeys.v02506]

theorem targetsMatch8 : targetPart8 = sources8.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart8, ?_⟩
  intro k hk
  rw [targetsMatch8] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart9 : List PatternKey := [⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources9 : List VerifiedReplayKey := [SharedKeys.v04251]

theorem targetsMatch9 : targetPart9 = sources9.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart9, ?_⟩
  intro k hk
  rw [targetsMatch9] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart10 : List PatternKey := [⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources10 : List VerifiedReplayKey := [SharedKeys.v05454]

theorem targetsMatch10 : targetPart10 = sources10.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart10, ?_⟩
  intro k hk
  rw [targetsMatch10] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart11 : List PatternKey := [⟨6, 758, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources11 : List VerifiedReplayKey := [SharedKeys.v05870]

theorem targetsMatch11 : targetPart11 = sources11.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart11, ?_⟩
  intro k hk
  rw [targetsMatch11] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart12 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources12 : List VerifiedReplayKey := [SharedKeys.v06312]

theorem targetsMatch12 : targetPart12 = sources12.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart12, ?_⟩
  intro k hk
  rw [targetsMatch12] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart13 : List PatternKey := [⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources13 : List VerifiedReplayKey := [SharedKeys.v08291]

theorem targetsMatch13 : targetPart13 = sources13.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart13, ?_⟩
  intro k hk
  rw [targetsMatch13] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart14 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources14 : List VerifiedReplayKey := [SharedKeys.v08796]

theorem targetsMatch14 : targetPart14 = sources14.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart14, ?_⟩
  intro k hk
  rw [targetsMatch14] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart15 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources15 : List VerifiedReplayKey := [SharedKeys.v09130]

theorem targetsMatch15 : targetPart15 = sources15.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart15, ?_⟩
  intro k hk
  rw [targetsMatch15] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayLoss
end

/- EN.Certificate.ReplayLoss.Targets02 -/
section
namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources16 : List VerifiedReplayKey := [SharedKeys.v09501]

theorem targetsMatch16 : targetPart16 = sources16.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart16, ?_⟩
  intro k hk
  rw [targetsMatch16] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart17 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources17 : List VerifiedReplayKey := [SharedKeys.v09586]

theorem targetsMatch17 : targetPart17 = sources17.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart17, ?_⟩
  intro k hk
  rw [targetsMatch17] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart18 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources18 : List VerifiedReplayKey := [SharedKeys.v09739]

theorem targetsMatch18 : targetPart18 = sources18.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart18, ?_⟩
  intro k hk
  rw [targetsMatch18] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart19 : List PatternKey := [⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources19 : List VerifiedReplayKey := [SharedKeys.v09796]

theorem targetsMatch19 : targetPart19 = sources19.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart19, ?_⟩
  intro k hk
  rw [targetsMatch19] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart20 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources20 : List VerifiedReplayKey := [SharedKeys.v10023]

theorem targetsMatch20 : targetPart20 = sources20.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart20, ?_⟩
  intro k hk
  rw [targetsMatch20] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart21 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources21 : List VerifiedReplayKey := [SharedKeys.v10211]

theorem targetsMatch21 : targetPart21 = sources21.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart21, ?_⟩
  intro k hk
  rw [targetsMatch21] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart22 : List PatternKey := [⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources22 : List VerifiedReplayKey := [SharedKeys.v12079]

theorem targetsMatch22 : targetPart22 = sources22.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart22, ?_⟩
  intro k hk
  rw [targetsMatch22] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart23 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources23 : List VerifiedReplayKey := [SharedKeys.v12578]

theorem targetsMatch23 : targetPart23 = sources23.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart23, ?_⟩
  intro k hk
  rw [targetsMatch23] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayLoss
end

/- EN.Certificate.ReplayLoss.Targets03 -/
section
namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources24 : List VerifiedReplayKey := [SharedKeys.v12742]

theorem targetsMatch24 : targetPart24 = sources24.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart24, ?_⟩
  intro k hk
  rw [targetsMatch24] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart25 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources25 : List VerifiedReplayKey := [SharedKeys.v12822]

theorem targetsMatch25 : targetPart25 = sources25.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart25, ?_⟩
  intro k hk
  rw [targetsMatch25] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart26 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources26 : List VerifiedReplayKey := [SharedKeys.v12998]

theorem targetsMatch26 : targetPart26 = sources26.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart26, ?_⟩
  intro k hk
  rw [targetsMatch26] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart27 : List PatternKey := [⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources27 : List VerifiedReplayKey := [SharedKeys.v13131]

theorem targetsMatch27 : targetPart27 = sources27.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart27, ?_⟩
  intro k hk
  rw [targetsMatch27] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart28 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources28 : List VerifiedReplayKey := [SharedKeys.v13357]

theorem targetsMatch28 : targetPart28 = sources28.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart28, ?_⟩
  intro k hk
  rw [targetsMatch28] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart29 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources29 : List VerifiedReplayKey := [SharedKeys.v14536]

theorem targetsMatch29 : targetPart29 = sources29.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart29, ?_⟩
  intro k hk
  rw [targetsMatch29] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart30 : List PatternKey := [⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def sources30 : List VerifiedReplayKey := [SharedKeys.v14597]

theorem targetsMatch30 : targetPart30 = sources30.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart30, ?_⟩
  intro k hk
  rw [targetsMatch30] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayLoss
end
