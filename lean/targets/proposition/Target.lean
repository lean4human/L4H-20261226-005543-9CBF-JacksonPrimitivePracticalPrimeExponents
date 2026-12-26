import Mathlib.NumberTheory.Divisors
import Mathlib.Data.Nat.Prime.Basic

def jacksonPractical (m : ℕ) : Prop :=
  0 < m ∧ ∀ t : ℕ, 1 ≤ t → t ≤ m →
    ∃ s : Finset ℕ, s ⊆ m.divisors ∧ ∑ d ∈ s, d = t

def jacksonPrimitive (m : ℕ) : Prop :=
  jacksonPractical m ∧ ∀ q : ℕ, q.Prime → q ^ 2 ∣ m → ¬ jacksonPractical (m / q)

def jacksonExponent (p : ℕ) : Prop :=
  p.Prime ∧ jacksonPrimitive (2 ^ p - 2)

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ p : ℕ, B < p ∧ jacksonExponent p
