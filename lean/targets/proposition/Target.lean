import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    Nat.Prime 101 ∧
    (101 : ℤ) ∣ (((2 : ℤ) ^ (2 ^ (20 * n + 16)) + 1) *
      2 ^ (2 ^ (2 ^ (20 * n + 16))) - 1) ∧
    ∀ q : ℕ, Nat.Prime q →
      (q : ℤ) ∣ (((2 : ℤ) ^ (2 ^ (20 * n + 16)) + 1) *
        2 ^ (2 ^ (2 ^ (20 * n + 16))) - 1) → 101 ≤ q
