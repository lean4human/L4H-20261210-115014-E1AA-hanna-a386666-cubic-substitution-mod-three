import Mathlib

/-- The number of partitions into distinct powers of three, computed from ternary digits. -/
def a386666DistinctPowersOfThree (n : ℕ) : ℕ :=
  if (Nat.digits 3 n).all (· != 2) then 1 else 0

/-- The three congruences for the normalized integer series in OEIS A386666. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 0 →
    PowerSeries.coeff 1 A = 1 →
    A ^ 2 = A.subst (PowerSeries.X ^ 2 + 4 * A ^ 3) →
    ∀ n : ℕ, 0 < n →
      PowerSeries.coeff (3 * n) A % 3 =
        (2 * (a386666DistinctPowersOfThree n : ℤ)) % 3 ∧
      (2 * PowerSeries.coeff (3 * n + 1) A) % 3 =
        (2 * (a386666DistinctPowersOfThree n : ℤ)) % 3 ∧
      PowerSeries.coeff (3 * n + 2) A % 3 =
        (2 * (a386666DistinctPowersOfThree n : ℤ)) % 3
