import Mathlib

def oeisA196226Membership (m : ℕ) : Prop :=
  2 ∣ m ∧ ArithmeticFunction.sigma 1 m % m = 3 + m / 2

def wishpool_target_prop : Prop :=
  (∀ m : ℕ, oeisA196226Membership m ∧ m ≥ 14 →
      Nat.ModEq m (ArithmeticFunction.sigma 2 m) (5 + m / 2)) ∨
  (∀ m : ℕ, oeisA196226Membership m ∧ m ≥ 22 →
      Nat.ModEq m (ArithmeticFunction.sigma 3 m) (9 + m / 2)) ∨
  (∀ m : ℕ, oeisA196226Membership m ∧ m ≥ 38 →
      Nat.ModEq m (ArithmeticFunction.sigma 4 m) (17 + m / 2))
