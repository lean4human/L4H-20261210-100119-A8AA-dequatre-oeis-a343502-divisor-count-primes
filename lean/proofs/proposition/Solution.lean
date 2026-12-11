import Target
import D5.S3.Arith.Divisors.OeisA343502DivisorCountPrimes

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S3.Arith.Divisors.OeisA343502DivisorCountPrimes.claim,
    D5.S3.Arith.Divisors.OeisA343502DivisorCountPrimes.InA343502] using
    D5.S3.Arith.Divisors.OeisA343502DivisorCountPrimes.result
