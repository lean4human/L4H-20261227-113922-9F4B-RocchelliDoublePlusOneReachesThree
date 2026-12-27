import Mathlib.Data.Nat.PrimeFin
import Mathlib.Logic.Function.Iterate

def rocchelliStep (x : ℕ) : ℕ :=
  (Nat.primeFactors (2 * x + 1)).sup id

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → ∃ t : ℕ, rocchelliStep^[t] n = 3
