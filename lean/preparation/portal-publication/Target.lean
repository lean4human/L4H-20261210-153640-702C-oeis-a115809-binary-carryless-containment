import Mathlib

/-- Multiply the binary polynomials encoded by the two natural numbers over the field with two elements. -/
def a115809Carryless (u k : ℕ) : ℕ :=
  k.evenOddRec 0 (fun _ r => 2 * r) (fun _ r => (2 * r) ^^^ u)

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 17 * k = a115809Carryless 49 k → 9 * k = a115809Carryless 25 k
