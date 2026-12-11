theorem four_domain_proxy_product_bound
    (g c n e G C N E : Nat)
    (hg : g ≤ G) (hc : c ≤ C) (hn : n ≤ N) (he : e ≤ E) :
    (g * c) * (n * e) ≤ (G * C) * (N * E) := by
  exact Nat.mul_le_mul (Nat.mul_le_mul hg hc) (Nat.mul_le_mul hn he)
