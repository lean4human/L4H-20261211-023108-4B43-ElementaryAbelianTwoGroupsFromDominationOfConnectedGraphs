import Mathlib

def wishpool_target_prop : Prop :=
  ∀ r : ℕ, 1 ≤ r →
    ∃ (n : ℕ) (G : SimpleGraph (Fin n)),
      let dominationPolynomial : Polynomial ℚ := by
        classical
        exact Finset.sum
          ((Finset.univ : Finset (Fin n)).powerset.filter
            (fun S => ∀ v : Fin n, v ∈ S ∨ ∃ w ∈ S, G.Adj v w))
          (fun S => (Polynomial.X : Polynomial ℚ) ^ S.card)
      G.Connected ∧ Nonempty (dominationPolynomial.Gal ≃* (Fin r → Multiplicative (ZMod 2)))
