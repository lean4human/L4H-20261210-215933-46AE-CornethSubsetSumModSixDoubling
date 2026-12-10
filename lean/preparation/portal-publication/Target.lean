import Mathlib

def wishpool_target_prop : Prop :=
  let a (n : ℕ) : ℕ :=
    ((Finset.Icc 1 n).powerset.filter fun (s : Finset ℕ) =>
      (s.sum fun x => (x : ZMod 6)) = 0).card
  ∀ n : ℕ, 2 < n → (¬ 3 ∣ (n - 1)) → a n = 2 * a (n - 1)
