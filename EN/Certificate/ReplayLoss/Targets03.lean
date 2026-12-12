module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : canonicalTargetsOK (5943 : ActiveMask 4) targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, canonicalTargetsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch24⟩

def targetPart25 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : canonicalTargetsOK (5948 : ActiveMask 4) targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, canonicalTargetsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch25⟩

def targetPart26 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : canonicalTargetsOK (5949 : ActiveMask 4) targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, canonicalTargetsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch26⟩

def targetPart27 : List PatternKey := [⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : canonicalTargetsOK (5950 : ActiveMask 4) targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, canonicalTargetsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch27⟩

def targetPart28 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : canonicalTargetsOK (5951 : ActiveMask 4) targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, canonicalTargetsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch28⟩

def targetPart29 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : canonicalTargetsOK (6654 : ActiveMask 4) targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, canonicalTargetsOK_sound (6654 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch29⟩

def targetPart30 : List PatternKey := [⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : canonicalTargetsOK (6655 : ActiveMask 4) targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, canonicalTargetsOK_sound (6655 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch30⟩

end EN.Certificate.ReplayLoss
