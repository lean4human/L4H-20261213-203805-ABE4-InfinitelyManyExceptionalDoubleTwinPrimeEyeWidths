import Mathlib.Data.Nat.Prime.Defs

def strictDoubleTwinPrimeEye (k n₁ n₂ : ℕ) : Prop :=
  k < n₁ ∧ (n₂ = n₁ + k + 1 ∨ n₂ + 1 = n₁ + k) ∧
    Nat.Prime (n₁ - 1) ∧ Nat.Prime (n₁ + 1) ∧ Nat.Prime (n₁ - k) ∧
    Nat.Prime (n₁ + k) ∧ Nat.Prime (n₂ - 1) ∧ Nat.Prime (n₂ + 1) ∧
    Nat.Prime (n₂ - k) ∧ Nat.Prime (n₂ + k)

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ k n₁ n₂ : ℕ, B < k ∧ 5 ≤ k ∧ k % 30 = 13 ∧
    n₁ - k = 5 ∧ strictDoubleTwinPrimeEye k n₁ n₂
