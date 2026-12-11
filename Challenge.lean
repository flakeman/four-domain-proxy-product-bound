theorem four_domain_proxy_product_bound_challenge
    (geometry geometryCap cognition cognitionCap astro astroCap genome genomeCap : Nat)
    (hGeometry : geometry ≤ geometryCap)
    (hCognition : cognition ≤ cognitionCap)
    (hAstro : astro ≤ astroCap)
    (hGenome : genome ≤ genomeCap) :
    (geometry * cognition) * (astro * genome) ≤
      (geometryCap * cognitionCap) * (astroCap * genomeCap) := by
  exact Nat.mul_le_mul
    (Nat.mul_le_mul hGeometry hCognition)
    (Nat.mul_le_mul hAstro hGenome)
