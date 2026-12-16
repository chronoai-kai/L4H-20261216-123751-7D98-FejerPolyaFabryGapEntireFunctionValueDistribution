import Mathlib

/-- The Fejér–Pólya conjecture as recorded by Erdős in 1961, IV.8.
Lean index `k` corresponds to the source index `k + 1`. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ → ℕ) (a : ℕ → ℂ) (f : ℂ → ℂ),
    StrictMono n →
    (∀ k, a k ≠ 0) →
    Differentiable ℂ f →
    (∀ z : ℂ, HasSum (fun k => a k * z ^ n k) (f z)) →
    Filter.Tendsto (fun k : ℕ => (n k : ℝ) / ((k : ℝ) + 1)) Filter.atTop Filter.atTop →
    ∀ w : ℂ, Set.Infinite {z : ℂ | f z = w}
