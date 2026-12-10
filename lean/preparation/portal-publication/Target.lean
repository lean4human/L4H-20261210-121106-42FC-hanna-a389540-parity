import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.FieldTheory.Finite.Basic

open PowerSeries

/-- Odd coefficients of the normalized generating series of OEIS A389540. -/
def wishpool_target_prop : Prop :=
  ∀ (A : PowerSeries ℤ),
    constantCoeff A = 0 →
    coeff 1 A = 1 →
    2 • A ^ 2 = A.subst (2 • X - 2 • A) →
    ∀ (n : ℕ), 1 ≤ n →
      (Odd (coeff n A) ↔ ∃ k : ℕ, n = 2 ^ k)
