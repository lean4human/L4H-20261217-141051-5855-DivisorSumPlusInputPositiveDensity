import Mathlib

/-- The distinct values of `n + σ(n)` up to `X` from positive inputs.
Any contributing input satisfies `n ≤ n + σ(n) ≤ X`. -/
def divisorSumPlusInputValues (X : ℕ) : Finset ℕ :=
  ((Finset.Icc 1 X).image (fun n => n + n.divisors.sum id)).filter (fun m => m ≤ X)

/-- The range of `n ↦ n + σ(n)` on positive integers has positive natural density. -/
def wishpool_target_prop : Prop :=
  ∃ d : ℝ, 0 < d ∧
    Filter.Tendsto (fun X : ℕ => ((divisorSumPlusInputValues X).card : ℝ) / (X : ℝ))
      Filter.atTop (nhds d)
