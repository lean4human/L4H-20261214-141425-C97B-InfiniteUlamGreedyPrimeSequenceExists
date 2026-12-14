import Mathlib

/-- Ulam's rule from Erdős–Graham, § 9, p. 94. Indices start at zero. -/
def UlamStrictNextPrime (q : ℕ → ℕ) (t r : ℕ) : Prop :=
  Nat.Prime r ∧ q (t - 1) < r ∧
    ∃ i : ℕ, i < t - 1 ∧ r = q (t - 1) + q i - 1

/-- A total extension of the increasing prime seed in positions 0 through m - 1. -/
def UlamStrictPrimeExtension (m : ℕ) (q : ℕ → ℕ) : Prop :=
  0 < m ∧
    (∀ i : ℕ, i < m → Nat.Prime (q i)) ∧
    (∀ i j : ℕ, i < j → j < m → q i < q j) ∧
    (∀ t : ℕ, m ≤ t → IsLeast {r : ℕ | UlamStrictNextPrime q t r} (q t))

def wishpool_target_prop : Prop :=
  ∃ m : ℕ, ∃ q : ℕ → ℕ, UlamStrictPrimeExtension m q
