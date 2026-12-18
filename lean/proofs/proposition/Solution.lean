import Mathlib
import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have h120 := h 1 2 0 (by decide) (by decide)
  revert h120
  decide
