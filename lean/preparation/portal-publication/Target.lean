import Mathlib.Data.Nat.Prime.Basic

def mkSemiprime (n : ℕ) : Prop :=
  ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ n = p * q

def mkRun (r : ℕ) : Prop :=
  mkSemiprime (r ^ 2) ∧ mkSemiprime (r ^ 2 + 1) ∧ mkSemiprime (r ^ 2 + 2)

def mkTwins (r : ℕ) : Prop :=
  0 < r ∧ mkRun r ∧ mkRun (r + 2)

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ r : ℕ, B < r ∧ mkTwins r
