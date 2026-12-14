import Mathlib

def wishpool_target_prop : Prop := (
let h (n : ℕ) : ℕ :=
  sInf {m : ℕ | 2 ≤ m ∧ (Finset.Icc 2 m).gcd (fun a : ℕ => a ^ n - 1) = 1}
∃ B : ℕ, ∀ N : ℕ, ∃ n : ℕ,
  1 ≤ n ∧ N ≤ n ∧ h n ≤ B
)
