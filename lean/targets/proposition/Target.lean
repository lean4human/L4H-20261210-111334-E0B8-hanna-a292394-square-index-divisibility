import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- Hanna's square-index divisibility conjecture for OEIS A292394. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    coeff 0 A = 1 →
    coeff 1 A = 1 →
    (∀ k : ℕ, 1 < k → coeff k (A.subst (X * invOfUnit A 1 ^ (k ^ 2))) = 0) →
    ∀ n : ℕ, 1 ≤ n → (n : ℤ) ^ 2 ∣ coeff n A
