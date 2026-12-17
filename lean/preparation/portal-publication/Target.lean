import Mathlib

open scoped Topology

/-- The number of distinct positive exponents in the prime factorization of n!. -/
noncomputable def factorialExponentCount (n : ℕ) : ℕ :=
  (Nat.factorial n).factorization.frange.card

def wishpool_target_prop : Prop :=
  ∃ c : ℝ, 0 < c ∧
    Filter.Tendsto
      (fun n : ℕ => (factorialExponentCount n : ℝ) / Real.sqrt ((n : ℝ) / Real.log (n : ℝ)))
      Filter.atTop (𝓝 c)
