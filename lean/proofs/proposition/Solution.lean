-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.Congruence.MultipleOfThreeCoincidence

theorem wishpool_solution : wishpool_target_prop := by
  intro k
  simpa only [D5.S3.Arith.Congruence.MultipleOfThreeCoincidence.Coincides] using
    D5.S3.Arith.Congruence.MultipleOfThreeCoincidence.classify k
