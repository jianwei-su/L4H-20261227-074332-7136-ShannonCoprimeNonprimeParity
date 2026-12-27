import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Order.Lattice.Nat

noncomputable def shannonNext (xs : List ℕ) : ℕ :=
  sInf {k : ℕ | 1 ≤ k ∧ k ∉ xs ∧
    Nat.Coprime (xs.sum + k) (xs.prod * k) ∧
    ¬ Nat.Prime (xs.sum + k) ∧ ¬ Nat.Prime (xs.prod * k)}

noncomputable def shannonPrefix : ℕ → List ℕ
  | 0 => []
  | 1 => [1]
  | n + 2 =>
    let xs := shannonPrefix (n + 1)
    shannonNext xs :: xs

noncomputable def shannonTerm (n : ℕ) : ℕ :=
  (shannonPrefix n).headD 0

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    (shannonPrefix n).prod % 2 = 0 ∧ (shannonPrefix n).sum % 2 = 1 ∧ shannonTerm n % 2 = 0
