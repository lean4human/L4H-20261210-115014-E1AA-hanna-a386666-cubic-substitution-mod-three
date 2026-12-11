-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.SignedCatalanCubicSubstitutionModThree

open D5.S1.Recurrence.Invariants.SignedCatalanCubicSubstitutionModThree

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro A hzero hone heq n hn
  rw [generating_unique A hzero hone heq]
  simpa only [a, distinctPowersOfThree, a386666DistinctPowersOfThree] using
    hanna_conjecture n hn
