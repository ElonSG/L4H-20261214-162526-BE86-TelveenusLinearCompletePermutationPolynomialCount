import Mathlib

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p → 3 < p → ∃ c : ℝ, ∀ e : ℕ,
    let R := QuadraticAlgebra (ZMod (p ^ e)) (-3) 0
    let polynomials := {f : Polynomial R //
      f.natDegree = 1 ∧ Function.Bijective (fun x => f.eval x) ∧
        Function.Bijective (fun x => (f + Polynomial.X).eval x)}
    (Nat.card polynomials : ℝ) = c * (p : ℝ) ^ (2 * (e : ℤ) - 2)
