import Mathlib

open Nat Filter Finset
open scoped Asymptotics Topology Nat

noncomputable def erdos394LeastStart (k n : ℕ) : ℕ :=
  sInf {m : ℕ | 0 < m ∧ n ∣ ∏ j ∈ range k, (m + j)}

def wishpool_target_prop : Prop :=
  Set.Infinite {m : ℕ | 0 < m ∧ ∀ i : ℕ, 2 ≤ i → i < m →
    erdos394LeastStart i (Nat.factorial m) <
      erdos394LeastStart (i - 1) (Nat.factorial m) - 1}
