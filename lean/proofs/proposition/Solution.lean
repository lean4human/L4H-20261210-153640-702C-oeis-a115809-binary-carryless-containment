-- trureturing-ref: 136bdc9db7bfd05ec3a2038ae5a19054cc48646d
import Target
import D5.S1.Digit.Admissibility.CarrylessSeventeenNineContainment

open D5.S1.Digit.Admissibility

theorem wishpool_solution : wishpool_target_prop := by
  intro k
  simpa only [CarrylessMultiplierEquivalence.carryless_eq, a115809Carryless,
    CarrylessMultiplierEquivalence.binaryProduct] using CarrylessSeventeenNineContainment.result k
