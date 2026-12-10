import Mathlib

open scoped BigOperators

open Classical in
noncomputable def brownGeorgeDegreePolynomial {n : ℕ} (G : SimpleGraph (Fin n)) :
    Polynomial ℂ :=
  ∑ v, Polynomial.X ^ G.degree v

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 1 ≤ n → ∀ (G : SimpleGraph (Fin n)) (z : ℂ),
    z ≠ 0 → (brownGeorgeDegreePolynomial G).eval z = 0 →
      ‖z‖ ≤ ((n : ℝ) - 1) ^ (|Complex.arg z| / Real.pi)
