import Mathlib.Algebra.Group.ForwardDiff
import Mathlib.Analysis.Complex.ExponentialBounds

open scoped BigOperators

/-- The remainder after the degree n Taylor polynomial of the exponential. -/
noncomputable def sitnikExpRemainder (n : ℕ) (x : ℝ) : ℝ :=
  Real.exp x - ∑ k ∈ Finset.range (n + 1), x ^ k / (k.factorial : ℝ)

/-- The consecutive remainder ratio at positive indices. -/
noncomputable def sitnikExpRemainderRatio (n : ℕ) (x : ℝ) : ℝ :=
  sitnikExpRemainder (n - 1) x / sitnikExpRemainder n x

/-- Sitnik's conjecture in Problem 11, using the nonnegative reading. -/
def wishpool_target_prop : Prop :=
  ∀ k n : ℕ, 1 ≤ k → 1 ≤ n → ∀ x : ℝ, 0 < x →
    0 ≤ (fwdDiff 1)^[k] (fun m => sitnikExpRemainderRatio m x) n
