import Mathlib

def wishpool_target_prop : Prop :=
  let a (n : ℕ) : ℕ := n.primeFactors.sup n.factorization
  let primeRadical (n : ℕ) : ℕ := n.primeFactors.prod fun p => p
  a 1 = 0 ∧
    (∀ n : ℕ, 1 < n → a n = a (n / primeRadical n) + 1) ∧
    ∀ b : ℕ → ℕ, b 1 = 0 →
      (∀ n : ℕ, 1 < n → b n = b (n / primeRadical n) + 1) →
      ∀ n : ℕ, 0 < n → b n = a n
