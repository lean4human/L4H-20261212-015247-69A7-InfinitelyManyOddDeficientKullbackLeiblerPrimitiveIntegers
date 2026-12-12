import Mathlib

def wishpool_target_prop : Prop :=
  let kl (n : ℕ) : ℝ :=
    Finset.sum n.divisors fun d =>
      (d : ℝ) * Real.log ((d : ℝ) / (2 * Nat.totient d))
  Set.Infinite {n : ℕ | 0 < n ∧ Odd n ∧
    (ArithmeticFunction.sigma 1 n : ℝ) < 2 * n ∧
    0 ≤ kl n ∧ ∀ d ∈ n.divisors, d < n → kl d < 0}
