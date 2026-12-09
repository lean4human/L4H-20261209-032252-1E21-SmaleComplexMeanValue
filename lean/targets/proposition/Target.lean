import Mathlib.Algebra.Polynomial.Derivative
import Mathlib.Analysis.Complex.Basic

/-- Smale's classical complex mean value conjecture with upper bound `1`. -/
noncomputable def wishpool_target_prop : Prop :=
  ∀ (p : Polynomial ℂ), 2 ≤ p.natDegree →
    ∀ (z : ℂ), p.derivative.eval z ≠ 0 →
      ∃ w : ℂ, p.derivative.eval w = 0 ∧ w ≠ z ∧
        ‖(p.eval z - p.eval w) / (z - w)‖ ≤ ‖p.derivative.eval z‖
