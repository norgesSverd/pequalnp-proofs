import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_clb_153 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.Monotone2 C ∧ C.size ≤ 15 ∧ C.output < 8 + C.size ∧ ∃ j : ℕ, j < 8 + C.size ∧ PEqualNP.Represents.Represents (fun u v : Fin 4 => (379 : ℕ).testBit (4 * u.val + v.val)) C ∧ PEqualNP.Represents.Represents (fun u v : Fin 4 => !((379 : ℕ).testBit (4 * u.val + v.val))) { C with output := j } := by
  refine ⟨⟨[⟨.and, [6, 0]⟩, ⟨.or, [5, 6]⟩, ⟨.and, [2, 9]⟩, ⟨.or, [5, 7]⟩, ⟨.or, [1, 2]⟩,
    ⟨.and, [9, 1]⟩, ⟨.or, [8, 10]⟩, ⟨.or, [12, 0]⟩, ⟨.and, [15, 4]⟩, ⟨.and, [11, 0]⟩,
    ⟨.and, [7, 12]⟩, ⟨.or, [3, 18]⟩, ⟨.or, [13, 17]⟩, ⟨.or, [19, 14]⟩, ⟨.or, [20, 16]⟩], 22⟩,
    ?_, ?_, ?_, 21, ?_, ?_, ?_⟩
  · simp [PEqualNP.MetaComplexity.Monotone2]
  · decide
  · decide
  · decide
  · decide
  · decide
