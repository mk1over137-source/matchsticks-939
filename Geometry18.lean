-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece8854 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2393 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8853 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2390 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8852 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2393 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8851 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2393 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8850 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2393 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8849 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2393 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8848 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2392 (part5 u))
    (Further.cons (piece8849 u) (Further.cons (piece8850 u) Further.nil)) (by decide +kernel)

theorem piece8847 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2391 (part5 u))
    (Further.cons (piece8848 u) (Further.cons (piece8851 u) Further.nil)) (by decide +kernel)

theorem piece8846 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2390 (part5 u))
    (Further.cons (piece8847 u) (Further.cons (piece8852 u) Further.nil)) (by decide +kernel)

theorem piece8845 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2317 (part4 u))
    (Further.cons (piece8846 u) (Further.cons (piece8853 u) (Further.cons (piece8854 u) Further.nil))) (by decide +kernel)

theorem piece8844 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8843 (u : Orders) : Barrier 938 469 [(19,25,19),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2389 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8842 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8841 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2388 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8840 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2387 (part5 u))
    (Further.cons (piece8841 u) (Further.cons (piece8842 u) Further.nil)) (by decide +kernel)

theorem piece8839 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8838 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8837 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2346 (part5 u))
    (Further.cons (piece8838 u) (Further.cons (piece8839 u) Further.nil)) (by decide +kernel)

theorem piece8836 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2345 (part5 u))
    (Further.cons (piece8837 u) (Further.cons (piece8840 u) (Further.cons (piece8843 u) (Further.cons (piece8844 u) Further.nil)))) (by decide +kernel)

theorem piece8835 (u : Orders) : Barrier 938 469 [(21,24,23),(22,139,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8834 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2320 (part4 u))
    (Further.cons (piece8835 u) Further.nil) (by decide +kernel)

theorem piece8833 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,139),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2383 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8832 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2382 (part5 u))
    (Further.cons (piece8833 u) Further.nil) (by decide +kernel)

theorem piece8831 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8830 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8829 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8828 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8827 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece8828 u) (Further.cons (piece8829 u) Further.nil)) (by decide +kernel)

theorem piece8826 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8825 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8824 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8823 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece8824 u) (Further.cons (piece8825 u) Further.nil)) (by decide +kernel)

theorem piece8822 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8821 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2318 (part4 u))
    (Further.cons (piece8822 u) (Further.cons (piece8823 u) (Further.cons (piece8826 u) (Further.cons (piece8827 u) (Further.cons (piece8830 u) Further.nil))))) (by decide +kernel)

theorem piece8820 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2381 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8819 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2373 (part5 u))
    (Further.cons (piece8820 u) Further.nil) (by decide +kernel)

theorem piece8818 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8817 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8816 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2320 (part4 u))
    (Further.cons (piece8817 u) (Further.cons (piece8818 u) Further.nil)) (by decide +kernel)

theorem piece8815 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,23),(22,25,1),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2380 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8814 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,1),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2379 (part5 u))
    (Further.cons (piece8815 u) Further.nil) (by decide +kernel)

theorem piece8813 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2378 (part5 u))
    (Further.cons (piece8814 u) Further.nil) (by decide +kernel)

theorem piece8812 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8811 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8810 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8809 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece8810 u) (Further.cons (piece8811 u) Further.nil)) (by decide +kernel)

theorem piece8808 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8807 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8806 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece8807 u) Further.nil) (by decide +kernel)

theorem piece8805 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8804 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8803 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece8804 u) (Further.cons (piece8805 u) Further.nil)) (by decide +kernel)

theorem piece8802 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece8803 u) (Further.cons (piece8806 u) (Further.cons (piece8808 u) Further.nil))) (by decide +kernel)

theorem piece8801 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8800 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8799 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece8800 u) Further.nil) (by decide +kernel)

theorem piece8798 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8797 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8796 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece8797 u) (Further.cons (piece8798 u) Further.nil)) (by decide +kernel)

theorem piece8795 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece8796 u) (Further.cons (piece8799 u) (Further.cons (piece8801 u) Further.nil))) (by decide +kernel)

theorem piece8794 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2320 (part4 u))
    (Further.cons (piece8795 u) (Further.cons (piece8802 u) (Further.cons (piece8809 u) (Further.cons (piece8812 u) Further.nil)))) (by decide +kernel)

theorem piece8793 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8792 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8791 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8790 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece8791 u) (Further.cons (piece8792 u) Further.nil)) (by decide +kernel)

theorem piece8789 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2363 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8788 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    (Further.cons (piece8789 u) Further.nil) (by decide +kernel)

theorem piece8787 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8786 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8785 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece8786 u) Further.nil) (by decide +kernel)

theorem piece8784 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8783 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8782 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece8783 u) (Further.cons (piece8784 u) Further.nil)) (by decide +kernel)

theorem piece8781 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece8782 u) (Further.cons (piece8785 u) (Further.cons (piece8787 u) Further.nil))) (by decide +kernel)

theorem piece8780 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8779 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2372 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8778 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2377 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8777 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2376 (part5 u))
    (Further.cons (piece8778 u) (Further.cons (piece8779 u) Further.nil)) (by decide +kernel)

theorem piece8776 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8775 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2375 (part5 u))
    (Further.cons (piece8776 u) (Further.cons (piece8777 u) Further.nil)) (by decide +kernel)

theorem piece8774 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8773 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8772 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece8773 u) (Further.cons (piece8774 u) Further.nil)) (by decide +kernel)

theorem piece8771 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece8772 u) (Further.cons (piece8775 u) (Further.cons (piece8780 u) Further.nil))) (by decide +kernel)

theorem piece8770 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2372 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8769 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    (Further.cons (piece8770 u) Further.nil) (by decide +kernel)

theorem piece8768 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2372 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8767 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    (Further.cons (piece8768 u) Further.nil) (by decide +kernel)

theorem piece8766 (u : Orders) : Barrier 938 469 [(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece8767 u) (Further.cons (piece8769 u) Further.nil)) (by decide +kernel)

theorem piece8765 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece8766 u) Further.nil) (by decide +kernel)

theorem piece8764 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8763 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8762 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2318 (part4 u))
    (Further.cons (piece8763 u) (Further.cons (piece8764 u) (Further.cons (piece8765 u) (Further.cons (piece8771 u) (Further.cons (piece8781 u) (Further.cons (piece8788 u) (Further.cons (piece8790 u) (Further.cons (piece8793 u) Further.nil)))))))) (by decide +kernel)

theorem piece8761 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8760 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2373 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8759 (u : Orders) : Barrier 938 469 [(19,25,0),(22,3,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2372 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8758 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2372 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8757 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece8758 u) (Further.cons (piece8759 u) Further.nil)) (by decide +kernel)

theorem piece8756 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2311 (part4 u))
    (Further.append
      (Further.cons (piece8757 u) (Further.cons (piece8760 u) (Further.cons (piece8761 u) (Further.cons (piece8762 u) (Further.cons (piece8794 u) (Further.cons (piece8813 u) Further.nil))))))
      (Further.cons (piece8816 u) (Further.cons (piece8819 u) (Further.cons (piece8821 u) (Further.cons (piece8831 u) (Further.cons (piece8832 u) (Further.cons (piece8834 u) Further.nil))))))) (by decide +kernel)

theorem piece8755 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8754 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8753 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8752 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8751 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8750 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2344 (part5 u))
    (Further.cons (piece8751 u) (Further.cons (piece8752 u) (Further.cons (piece8753 u) Further.nil))) (by decide +kernel)

theorem piece8749 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8748 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2308 (part4 u))
    (Further.cons (piece8749 u) Further.nil) (by decide +kernel)

theorem piece8747 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2371 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8746 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8745 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8744 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece8745 u) Further.nil) (by decide +kernel)

theorem piece8743 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8742 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2344 (part5 u))
    (Further.cons (piece8743 u) (Further.cons (piece8744 u) (Further.cons (piece8746 u) (Further.cons (piece8747 u) Further.nil)))) (by decide +kernel)

theorem piece8741 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8740 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8739 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8738 (u : Orders) : Barrier 938 469 [(19,25,3),(20,24,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8737 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8736 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2310 (part4 u))
    (Further.cons (piece8737 u) (Further.cons (piece8738 u) (Further.cons (piece8739 u) Further.nil))) (by decide +kernel)

theorem piece8735 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece8736 u) (Further.cons (piece8740 u) Further.nil)) (by decide +kernel)

theorem piece8734 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2308 (part4 u))
    (Further.cons (piece8735 u) (Further.cons (piece8741 u) Further.nil)) (by decide +kernel)

theorem piece8733 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8732 (u : Orders) : Barrier 938 469 [(21,25,1),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2371 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8731 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8730 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8729 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8728 (u : Orders) : Barrier 938 469 [(19,25,3),(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8727 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8726 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2310 (part4 u))
    (Further.cons (piece8727 u) (Further.cons (piece8728 u) (Further.cons (piece8729 u) Further.nil))) (by decide +kernel)

theorem piece8725 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece8726 u) (Further.cons (piece8730 u) Further.nil)) (by decide +kernel)

theorem piece8724 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8723 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8722 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8721 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2344 (part5 u))
    (Further.cons (piece8722 u) (Further.cons (piece8723 u) (Further.cons (piece8724 u) (Further.cons (piece8725 u) (Further.cons (piece8731 u) (Further.cons (piece8732 u) (Further.cons (piece8733 u) Further.nil))))))) (by decide +kernel)

theorem piece8720 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8719 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2308 (part4 u))
    (Further.cons (piece8720 u) Further.nil) (by decide +kernel)

theorem piece8718 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8717 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2308 (part4 u))
    (Further.cons (piece8718 u) Further.nil) (by decide +kernel)

theorem piece8716 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2307 (part4 u))
    (Further.append
      (Further.cons (piece8717 u) (Further.cons (piece8719 u) (Further.cons (piece8721 u) (Further.cons (piece8734 u) Further.nil))))
      (Further.cons (piece8742 u) (Further.cons (piece8748 u) (Further.cons (piece8750 u) (Further.cons (piece8754 u) (Further.cons (piece8755 u) Further.nil)))))) (by decide +kernel)

theorem piece8715 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2304 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8714 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2357 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8713 (u : Orders) : Barrier 938 469 [(22,139,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2301 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8712 (u : Orders) : Barrier 938 469 [(22,139,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8711 (u : Orders) : Barrier 938 469 [(22,139,20),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8710 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2369 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8709 (u : Orders) : Barrier 938 469 [(22,25,141),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2368 (part5 u))
    (Further.cons (piece8710 u) Further.nil) (by decide +kernel)

theorem piece8708 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2367 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8707 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8706 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8705 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8704 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2357 (part5 u))
    (Further.cons (piece8705 u) (Further.cons (piece8706 u) Further.nil)) (by decide +kernel)

theorem piece8703 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8702 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8701 (u : Orders) : Barrier 938 469 [(22,25,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8700 (u : Orders) : Barrier 938 469 [(22,25,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8699 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8698 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2366 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8697 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8696 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8695 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    (Further.cons (piece8696 u) Further.nil) (by decide +kernel)

theorem piece8694 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8693 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8692 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,0),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8691 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    (Further.cons (piece8692 u) Further.nil) (by decide +kernel)

theorem piece8690 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8689 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8688 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8687 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2306 (part4 u))
    (Further.cons (piece8688 u) (Further.cons (piece8689 u) Further.nil)) (by decide +kernel)

theorem piece8686 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2305 (part4 u))
    (Further.cons (piece8687 u) (Further.cons (piece8690 u) Further.nil)) (by decide +kernel)

theorem piece8685 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2304 (part4 u))
    (Further.cons (piece8686 u) (Further.cons (piece8691 u) (Further.cons (piece8693 u) Further.nil))) (by decide +kernel)

theorem piece8684 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2364 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8683 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2303 (part4 u))
    (Further.cons (piece8684 u) Further.nil) (by decide +kernel)

theorem piece8682 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(22,24,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2363 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8681 (u : Orders) : Barrier 938 469 [(20,25,3),(22,24,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2362 (part5 u))
    (Further.cons (piece8682 u) Further.nil) (by decide +kernel)

theorem piece8680 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2302 (part4 u))
    (Further.cons (piece8681 u) Further.nil) (by decide +kernel)

theorem piece8679 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8678 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2300 (part4 u))
    (Further.cons (piece8679 u) Further.nil) (by decide +kernel)

theorem piece8677 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2361 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8676 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line1980 (part4 u))
    (Further.cons (piece8677 u) Further.nil) (by decide +kernel)

theorem piece8675 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2360 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8674 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2299 (part4 u))
    (Further.cons (piece8675 u) Further.nil) (by decide +kernel)

theorem piece8673 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2359 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8672 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2298 (part4 u))
    (Further.cons (piece8673 u) Further.nil) (by decide +kernel)

theorem piece8671 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8670 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    (Further.cons (piece8671 u) Further.nil) (by decide +kernel)

theorem piece8669 (u : Orders) : Barrier 938 469 [(21,3,24),(22,3,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2358 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8668 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2357 (part5 u))
    (Further.cons (piece8669 u) Further.nil) (by decide +kernel)

theorem piece8667 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8666 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8665 (u : Orders) : Barrier 938 469 [(22,3,20),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8664 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8663 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8662 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8661 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    (Further.cons (piece8662 u) (Further.cons (piece8663 u) Further.nil)) (by decide +kernel)

theorem piece8660 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8659 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2297 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece8660 u) (Further.cons (piece8661 u) (Further.cons (piece8664 u) (Further.cons (piece8665 u) (Further.cons (piece8666 u) (Further.cons (piece8667 u) (Further.cons (piece8668 u) (Further.cons (piece8670 u) Further.nil))))))))
      (Further.cons (piece8672 u) (Further.cons (piece8674 u) (Further.cons (piece8676 u) (Further.cons (piece8678 u) (Further.cons (piece8680 u) (Further.cons (piece8683 u) (Further.cons (piece8685 u) (Further.cons (piece8694 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece8695 u) (Further.cons (piece8697 u) (Further.cons (piece8698 u) (Further.cons (piece8699 u) (Further.cons (piece8700 u) (Further.cons (piece8701 u) (Further.cons (piece8702 u) (Further.cons (piece8703 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece8704 u) (Further.cons (piece8707 u) (Further.cons (piece8708 u) (Further.cons (piece8709 u) Further.nil))))
      (Further.cons (piece8711 u) (Further.cons (piece8712 u) (Further.cons (piece8713 u) (Further.cons (piece8714 u) (Further.cons (piece8715 u) Further.nil)))))))) (by decide +kernel)

theorem piece8658 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8657 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8656 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,25,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8655 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    (Further.cons (piece8656 u) Further.nil) (by decide +kernel)

theorem piece8654 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece8655 u) Further.nil) (by decide +kernel)

theorem piece8653 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8652 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8651 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8650 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8649 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2343 (part5 u))
    (Further.cons (piece8650 u) (Further.cons (piece8651 u) Further.nil)) (by decide +kernel)

theorem piece8648 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2342 (part5 u))
    (Further.cons (piece8649 u) (Further.cons (piece8652 u) Further.nil)) (by decide +kernel)

theorem piece8647 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2341 (part5 u))
    (Further.cons (piece8648 u) (Further.cons (piece8653 u) Further.nil)) (by decide +kernel)

theorem piece8646 (u : Orders) : Barrier 938 469 [(22,7,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2351 (part5 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8645 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8644 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece8645 u) Further.nil) (by decide +kernel)

theorem piece8643 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8642 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece8643 u) Further.nil) (by decide +kernel)

theorem piece8641 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2340 (part5 u))
    (Further.cons (piece8642 u) (Further.cons (piece8644 u) (Further.cons (piece8646 u) (Further.cons (piece8647 u) (Further.cons (piece8654 u) (Further.cons (piece8657 u) (Further.cons (piece8658 u) Further.nil))))))) (by decide +kernel)

theorem piece8640 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2350 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8639 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8638 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2339 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8637 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2338 (part5 u))
    (Further.cons (piece8638 u) Further.nil) (by decide +kernel)

theorem piece8636 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2337 (part4 u))
    (Further.cons (piece8637 u) Further.nil) (by decide +kernel)

theorem piece8635 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8634 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2338 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8633 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2337 (part4 u))
    (Further.cons (piece8634 u) Further.nil) (by decide +kernel)

theorem piece8632 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2336 (part4 u))
    (Further.cons (piece8633 u) (Further.cons (piece8635 u) (Further.cons (piece8636 u) (Further.cons (piece8639 u) (Further.cons (piece8640 u) Further.nil))))) (by decide +kernel)

theorem piece8631 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2332 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8630 (u : Orders) : Barrier 938 469 [(23,21,140),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2348 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8629 (u : Orders) : Barrier 938 469 [(23,21,138),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2347 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8628 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2317 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8627 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8626 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece8627 u) Further.nil) (by decide +kernel)

theorem piece8625 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece8626 u) Further.nil) (by decide +kernel)

theorem piece8624 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8623 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8622 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece8623 u) Further.nil) (by decide +kernel)

theorem piece8621 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8620 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8619 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2318 (part4 u))
    (Further.cons (piece8620 u) (Further.cons (piece8621 u) (Further.cons (piece8622 u) Further.nil))) (by decide +kernel)

theorem piece8618 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece8619 u) (Further.cons (piece8624 u) Further.nil)) (by decide +kernel)

theorem piece8617 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8616 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    (Further.cons (piece8617 u) Further.nil) (by decide +kernel)

theorem piece8615 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8614 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8613 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece8614 u) (Further.cons (piece8615 u) Further.nil)) (by decide +kernel)

theorem piece8612 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece8613 u) (Further.cons (piece8616 u) Further.nil)) (by decide +kernel)

theorem piece8611 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8610 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    (Further.cons (piece8611 u) Further.nil) (by decide +kernel)

theorem piece8609 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece8610 u) Further.nil) (by decide +kernel)

theorem piece8608 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8607 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8606 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2301 (part4 u))
    (Further.cons (piece8607 u) Further.nil) (by decide +kernel)

theorem piece8605 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8604 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8603 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8602 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8601 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece8602 u) (Further.cons (piece8603 u) (Further.cons (piece8604 u) (Further.cons (piece8605 u) (Further.cons (piece8606 u) (Further.cons (piece8608 u) (Further.cons (piece8609 u) Further.nil))))))) (by decide +kernel)

theorem piece8600 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8599 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    (Further.cons (piece8600 u) Further.nil) (by decide +kernel)

theorem piece8598 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    (Further.cons (piece8599 u) Further.nil) (by decide +kernel)

theorem piece8597 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece8598 u) Further.nil) (by decide +kernel)

theorem piece8596 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2339 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8595 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2338 (part5 u))
    (Further.cons (piece8596 u) Further.nil) (by decide +kernel)

theorem piece8594 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    (Further.cons (piece8595 u) Further.nil) (by decide +kernel)

theorem piece8593 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2336 (part4 u))
    (Further.cons (piece8594 u) Further.nil) (by decide +kernel)

theorem piece8592 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2335 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8591 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2334 (part4 u))
    (Further.cons (piece8592 u) Further.nil) (by decide +kernel)

theorem piece8590 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2333 (part4 u))
    (Further.cons (piece8591 u) Further.nil) (by decide +kernel)

theorem piece8589 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2332 (part4 u))
    (Further.cons (piece8590 u) Further.nil) (by decide +kernel)

theorem piece8588 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2331 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8587 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2330 (part4 u))
    (Further.cons (piece8588 u) Further.nil) (by decide +kernel)

theorem piece8586 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2329 (part4 u))
    (Further.cons (piece8587 u) Further.nil) (by decide +kernel)

theorem piece8585 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2328 (part4 u))
    (Further.cons (piece8586 u) Further.nil) (by decide +kernel)

theorem piece8584 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2327 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8583 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2326 (part4 u))
    (Further.cons (piece8584 u) Further.nil) (by decide +kernel)

theorem piece8582 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2325 (part4 u))
    (Further.cons (piece8583 u) Further.nil) (by decide +kernel)

theorem piece8581 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2324 (part4 u))
    (Further.cons (piece8582 u) Further.nil) (by decide +kernel)

theorem piece8580 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2323 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8579 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2322 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8578 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2321 (part4 u))
    (Further.cons (piece8579 u) Further.nil) (by decide +kernel)

theorem piece8577 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8576 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    (Further.cons (piece8577 u) Further.nil) (by decide +kernel)

theorem piece8575 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,25),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8574 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    (Further.cons (piece8575 u) (Further.cons (piece8576 u) Further.nil)) (by decide +kernel)

theorem piece8573 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8572 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    (Further.cons (piece8573 u) Further.nil) (by decide +kernel)

theorem piece8571 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8570 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece8571 u) Further.nil) (by decide +kernel)

theorem piece8569 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8568 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8567 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2318 (part4 u))
    (Further.cons (piece8568 u) (Further.cons (piece8569 u) (Further.cons (piece8570 u) (Further.cons (piece8572 u) Further.nil)))) (by decide +kernel)

theorem piece8566 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece8567 u) (Further.cons (piece8574 u) Further.nil)) (by decide +kernel)

theorem piece8565 (u : Orders) : Barrier 938 469 [(23,1,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2317 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8564 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2316 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8563 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2315 (part4 u))
    (Further.cons (piece8564 u) Further.nil) (by decide +kernel)

theorem piece8562 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece8563 u) Further.nil) (by decide +kernel)

theorem piece8561 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8560 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece8561 u) Further.nil) (by decide +kernel)

theorem piece8559 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece8560 u) Further.nil) (by decide +kernel)

theorem piece8558 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8557 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece8558 u) Further.nil) (by decide +kernel)

theorem piece8556 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2308 (part4 u))
    (Further.cons (piece8557 u) Further.nil) (by decide +kernel)

theorem piece8555 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece8556 u) Further.nil) (by decide +kernel)

theorem piece8554 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8553 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2305 (part4 u))
    (Further.cons (piece8554 u) Further.nil) (by decide +kernel)

theorem piece8552 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2304 (part4 u))
    (Further.cons (piece8553 u) Further.nil) (by decide +kernel)

theorem piece8551 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8550 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8549 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2301 (part4 u))
    (Further.cons (piece8550 u) Further.nil) (by decide +kernel)

theorem piece8548 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8547 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8546 (u : Orders) : Barrier 938 469 [(22,24,15),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8545 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece8546 u) (Further.cons (piece8547 u) (Further.cons (piece8548 u) (Further.cons (piece8549 u) (Further.cons (piece8551 u) (Further.cons (piece8552 u) Further.nil)))))) (by decide +kernel)

theorem piece8544 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8543 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2295 (part4 u))
    (Further.cons (piece8544 u) Further.nil) (by decide +kernel)

theorem piece8542 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line1988 (part4 u))
    (Further.cons (piece8543 u) Further.nil) (by decide +kernel)

theorem piece8541 (u : Orders) : Barrier 938 469 [(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece8542 u) Further.nil) (by decide +kernel)

theorem piece8540 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2294 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece8541 u) (Further.cons (piece8545 u) (Further.cons (piece8555 u) (Further.cons (piece8559 u) (Further.cons (piece8562 u) (Further.cons (piece8565 u) (Further.cons (piece8566 u) Further.nil)))))))
      (Further.cons (piece8578 u) (Further.cons (piece8580 u) (Further.cons (piece8581 u) (Further.cons (piece8585 u) (Further.cons (piece8589 u) (Further.cons (piece8593 u) (Further.cons (piece8597 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece8601 u) (Further.cons (piece8612 u) (Further.cons (piece8618 u) (Further.cons (piece8625 u) (Further.cons (piece8628 u) (Further.cons (piece8629 u) (Further.cons (piece8630 u) Further.nil)))))))
      (Further.cons (piece8631 u) (Further.cons (piece8632 u) (Further.cons (piece8641 u) (Further.cons (piece8659 u) (Further.cons (piece8716 u) (Further.cons (piece8756 u) (Further.cons (piece8836 u) (Further.cons (piece8845 u) Further.nil)))))))))) (by decide +kernel)

theorem piece9165 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2498 (part5 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9164 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2497 (part5 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9163 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9162 (u : Orders) : Barrier 938 469 [(19,25,138),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2496 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9161 (u : Orders) : Barrier 938 469 [(19,25,134),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2495 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9160 (u : Orders) : Barrier 938 469 [(19,25,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9159 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9158 (u : Orders) : Barrier 938 469 [(19,25,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9157 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9156 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1984 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9155 (u : Orders) : Barrier 938 469 [(19,25,19),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2450 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9154 (u : Orders) : Barrier 938 469 [(19,25,15),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2494 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9153 (u : Orders) : Barrier 938 469 [(19,25,11),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2493 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9152 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,7),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9151 (u : Orders) : Barrier 938 469 [(19,25,7),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2444 (part5 u))
    (Further.cons (piece9152 u) Further.nil) (by decide +kernel)

theorem piece9150 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,5),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2492 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9149 (u : Orders) : Barrier 938 469 [(19,25,5),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2491 (part5 u))
    (Further.cons (piece9150 u) Further.nil) (by decide +kernel)

theorem piece9148 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,3),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9147 (u : Orders) : Barrier 938 469 [(19,25,3),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece9148 u) Further.nil) (by decide +kernel)

theorem piece9146 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9145 (u : Orders) : Barrier 938 469 [(16,3,30),(17,7,30),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line2490 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9144 (u : Orders) : Barrier 938 469 [(17,7,30),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2489 (part5 u))
    (Further.cons (piece9145 u) Further.nil) (by decide +kernel)

theorem piece9143 (u : Orders) : Barrier 938 469 [(16,3,29),(17,7,29),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line2488 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9142 (u : Orders) : Barrier 938 469 [(17,7,29),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2487 (part5 u))
    (Further.cons (piece9143 u) Further.nil) (by decide +kernel)

theorem piece9141 (u : Orders) : Barrier 938 469 [(16,3,28),(17,7,28),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9140 (u : Orders) : Barrier 938 469 [(17,7,28),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2486 (part5 u))
    (Further.cons (piece9141 u) Further.nil) (by decide +kernel)

theorem piece9139 (u : Orders) : Barrier 938 469 [(17,7,27),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9138 (u : Orders) : Barrier 938 469 [(17,7,21),(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2485 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9137 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2385 (part5 u))
    (Further.cons (piece9138 u) (Further.cons (piece9139 u) (Further.cons (piece9140 u) (Further.cons (piece9142 u) (Further.cons (piece9144 u) Further.nil))))) (by decide +kernel)

theorem piece9136 (u : Orders) : Barrier 938 469 [(18,7,0),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2484 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9135 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1985 (part4 u))
    (Further.cons (piece9136 u) (Further.cons (piece9137 u) (Further.cons (piece9146 u) Further.nil))) (by decide +kernel)

theorem piece9134 (u : Orders) : Barrier 938 469 [(17,7,28),(18,139,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2483 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9133 (u : Orders) : Barrier 938 469 [(18,139,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece9134 u) Further.nil) (by decide +kernel)

theorem piece9132 (u : Orders) : Barrier 938 469 [(18,7,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9131 (u : Orders) : Barrier 938 469 [(17,7,28),(18,7,3),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9130 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2417 (part5 u))
    (Further.cons (piece9131 u) Further.nil) (by decide +kernel)

theorem piece9129 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9128 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece9129 u) Further.nil) (by decide +kernel)

theorem piece9127 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,3),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9126 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece9127 u) Further.nil) (by decide +kernel)

theorem piece9125 (u : Orders) : Barrier 938 469 [(17,7,28),(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9124 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece9125 u) Further.nil) (by decide +kernel)

theorem piece9123 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2416 (part5 u))
    (Further.cons (piece9124 u) (Further.cons (piece9126 u) (Further.cons (piece9128 u) (Further.cons (piece9130 u) (Further.cons (piece9132 u) (Further.cons (piece9133 u) Further.nil)))))) (by decide +kernel)

theorem piece9122 (u : Orders) : Barrier 938 469 [(17,7,27),(18,139,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2480 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9121 (u : Orders) : Barrier 938 469 [(18,139,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece9122 u) Further.nil) (by decide +kernel)

theorem piece9120 (u : Orders) : Barrier 938 469 [(18,7,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9119 (u : Orders) : Barrier 938 469 [(17,7,27),(18,7,3),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9118 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2413 (part5 u))
    (Further.cons (piece9119 u) Further.nil) (by decide +kernel)

theorem piece9117 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9116 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece9117 u) Further.nil) (by decide +kernel)

theorem piece9115 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,3),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9114 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece9115 u) Further.nil) (by decide +kernel)

theorem piece9113 (u : Orders) : Barrier 938 469 [(17,7,27),(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9112 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece9113 u) Further.nil) (by decide +kernel)

theorem piece9111 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2412 (part5 u))
    (Further.cons (piece9112 u) (Further.cons (piece9114 u) (Further.cons (piece9116 u) (Further.cons (piece9118 u) (Further.cons (piece9120 u) (Further.cons (piece9121 u) Further.nil)))))) (by decide +kernel)

theorem piece9110 (u : Orders) : Barrier 938 469 [(18,139,26),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9109 (u : Orders) : Barrier 938 469 [(18,7,26),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9108 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9107 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9106 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9105 (u : Orders) : Barrier 938 469 [(18,1,26),(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9104 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2444 (part5 u))
    (Further.cons (piece9105 u) (Further.cons (piece9106 u) (Further.cons (piece9107 u) (Further.cons (piece9108 u) (Further.cons (piece9109 u) (Further.cons (piece9110 u) Further.nil)))))) (by decide +kernel)

theorem piece9103 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9102 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9101 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9100 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9099 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2409 (part5 u))
    (Further.cons (piece9100 u) (Further.cons (piece9101 u) (Further.cons (piece9102 u) (Further.cons (piece9103 u) Further.nil)))) (by decide +kernel)

theorem piece9098 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,21),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2476 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9097 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,21),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2476 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9096 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2408 (part5 u))
    (Further.cons (piece9097 u) (Further.cons (piece9098 u) Further.nil)) (by decide +kernel)

theorem piece9095 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1439 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece9096 u) (Further.cons (piece9099 u) (Further.cons (piece9104 u) (Further.cons (piece9111 u) (Further.cons (piece9123 u) Further.nil)))))
      (Further.cons (piece9135 u) (Further.cons (piece9147 u) (Further.cons (piece9149 u) (Further.cons (piece9151 u) (Further.cons (piece9153 u) (Further.cons (piece9154 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece9155 u) (Further.cons (piece9156 u) (Further.cons (piece9157 u) (Further.cons (piece9158 u) (Further.cons (piece9159 u) Further.nil)))))
      (Further.cons (piece9160 u) (Further.cons (piece9161 u) (Further.cons (piece9162 u) (Further.cons (piece9163 u) (Further.cons (piece9164 u) (Further.cons (piece9165 u) Further.nil)))))))) (by decide +kernel)

theorem piece9094 (u : Orders) : Barrier 938 469 [(21,24,23),(22,139,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9093 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2443 (part5 u))
    (Further.cons (piece9094 u) Further.nil) (by decide +kernel)

theorem piece9092 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9091 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9090 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    (Further.cons (piece9091 u) (Further.cons (piece9092 u) Further.nil)) (by decide +kernel)

theorem piece9089 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9088 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9087 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9086 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2443 (part5 u))
    (Further.cons (piece9087 u) (Further.cons (piece9088 u) (Further.cons (piece9089 u) (Further.cons (piece9090 u) Further.nil)))) (by decide +kernel)

theorem piece9085 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9084 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9083 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    (Further.cons (piece9084 u) (Further.cons (piece9085 u) Further.nil)) (by decide +kernel)

theorem piece9082 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9081 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9080 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece9081 u) (Further.cons (piece9082 u) Further.nil)) (by decide +kernel)

theorem piece9079 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9078 (u : Orders) : Barrier 938 469 [(20,25,24),(21,24,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9077 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9076 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece9077 u) (Further.cons (piece9078 u) Further.nil)) (by decide +kernel)

theorem piece9075 (u : Orders) : Barrier 938 469 [(21,3,24),(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9074 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2403 (part5 u))
    (Further.cons (piece9075 u) (Further.cons (piece9076 u) (Further.cons (piece9079 u) (Further.cons (piece9080 u) (Further.cons (piece9083 u) Further.nil))))) (by decide +kernel)

theorem piece9073 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(22,24,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9072 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    (Further.cons (piece9073 u) Further.nil) (by decide +kernel)

theorem piece9071 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece9072 u) Further.nil) (by decide +kernel)

theorem piece9070 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,140),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2475 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9069 (u : Orders) : Barrier 938 469 [(21,25,140),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2474 (part5 u))
    (Further.cons (piece9070 u) Further.nil) (by decide +kernel)

theorem piece9068 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9067 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9066 (u : Orders) : Barrier 938 469 [(21,25,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    (Further.cons (piece9067 u) (Further.cons (piece9068 u) Further.nil)) (by decide +kernel)

theorem piece9065 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9064 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9063 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece9064 u) (Further.cons (piece9065 u) Further.nil)) (by decide +kernel)

theorem piece9062 (u : Orders) : Barrier 938 469 [(21,25,15),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2473 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9061 (u : Orders) : Barrier 938 469 [(21,25,11),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2472 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9060 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,7),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2471 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9059 (u : Orders) : Barrier 938 469 [(21,25,7),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2470 (part5 u))
    (Further.cons (piece9060 u) Further.nil) (by decide +kernel)

theorem piece9058 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,3),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9057 (u : Orders) : Barrier 938 469 [(21,25,3),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece9058 u) Further.nil) (by decide +kernel)

theorem piece9056 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,2),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2469 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9055 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2468 (part5 u))
    (Further.cons (piece9056 u) Further.nil) (by decide +kernel)

theorem piece9054 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(21,24,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9053 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    (Further.cons (piece9054 u) Further.nil) (by decide +kernel)

theorem piece9052 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece9053 u) Further.nil) (by decide +kernel)

theorem piece9051 (u : Orders) : Barrier 938 469 [(20,25,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9050 (u : Orders) : Barrier 938 469 [(17,7,28),(18,7,3),(19,25,0),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2467 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9049 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2466 (part5 u))
    (Further.cons (piece9050 u) Further.nil) (by decide +kernel)

theorem piece9048 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2465 (part5 u))
    (Further.cons (piece9049 u) Further.nil) (by decide +kernel)

theorem piece9047 (u : Orders) : Barrier 938 469 [(18,7,3),(19,0,28),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2464 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9046 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2463 (part5 u))
    (Further.cons (piece9047 u) Further.nil) (by decide +kernel)

theorem piece9045 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2462 (part5 u))
    (Further.cons (piece9046 u) (Further.cons (piece9048 u) Further.nil)) (by decide +kernel)

theorem piece9044 (u : Orders) : Barrier 938 469 [(18,7,3),(20,25,0),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2377 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9043 (u : Orders) : Barrier 938 469 [(20,25,0),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2363 (part5 u))
    (Further.cons (piece9044 u) Further.nil) (by decide +kernel)

theorem piece9042 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9041 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    (Further.cons (piece9042 u) Further.nil) (by decide +kernel)

theorem piece9040 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece9041 u) Further.nil) (by decide +kernel)

theorem piece9039 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece9040 u) (Further.cons (piece9043 u) (Further.cons (piece9045 u) (Further.cons (piece9051 u) Further.nil)))) (by decide +kernel)

theorem piece9038 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,3,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9037 (u : Orders) : Barrier 938 469 [(20,25,3),(21,3,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece9038 u) Further.nil) (by decide +kernel)

theorem piece9036 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2404 (part5 u))
    (Further.cons (piece9037 u) Further.nil) (by decide +kernel)

theorem piece9035 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9034 (u : Orders) : Barrier 938 469 [(21,0,3),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9033 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,0),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9032 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece9033 u) Further.nil) (by decide +kernel)

theorem piece9031 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2403 (part5 u))
    (Further.append
      (Further.cons (piece9032 u) (Further.cons (piece9034 u) (Further.cons (piece9035 u) (Further.cons (piece9036 u) (Further.cons (piece9039 u) (Further.cons (piece9052 u) (Further.cons (piece9055 u) Further.nil)))))))
      (Further.cons (piece9057 u) (Further.cons (piece9059 u) (Further.cons (piece9061 u) (Further.cons (piece9062 u) (Further.cons (piece9063 u) (Further.cons (piece9066 u) (Further.cons (piece9069 u) Further.nil)))))))) (by decide +kernel)

theorem piece9030 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9029 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2426 (part5 u))
    (Further.cons (piece9030 u) (Further.cons (piece9031 u) (Further.cons (piece9071 u) (Further.cons (piece9074 u) (Further.cons (piece9086 u) (Further.cons (piece9093 u) Further.nil)))))) (by decide +kernel)

theorem piece9028 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2442 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9027 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9026 (u : Orders) : Barrier 938 469 [(20,24,24),(22,25,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9025 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    (Further.cons (piece9026 u) (Further.cons (piece9027 u) Further.nil)) (by decide +kernel)

theorem piece9024 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9023 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9022 (u : Orders) : Barrier 938 469 [(21,3,24),(22,25,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9021 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2401 (part5 u))
    (Further.cons (piece9022 u) (Further.cons (piece9023 u) (Further.cons (piece9024 u) Further.nil))) (by decide +kernel)

theorem piece9020 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,3),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9019 (u : Orders) : Barrier 938 469 [(21,25,3),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    (Further.cons (piece9020 u) Further.nil) (by decide +kernel)

theorem piece9018 (u : Orders) : Barrier 938 469 [(18,7,3),(21,24,24),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9017 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece9018 u) Further.nil) (by decide +kernel)

theorem piece9016 (u : Orders) : Barrier 938 469 [(21,3,24),(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9015 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2401 (part5 u))
    (Further.cons (piece9016 u) (Further.cons (piece9017 u) (Further.cons (piece9019 u) Further.nil))) (by decide +kernel)

theorem piece9014 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,3),(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9013 (u : Orders) : Barrier 938 469 [(19,25,3),(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece9014 u) Further.nil) (by decide +kernel)

theorem piece9012 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9011 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece9012 u) Further.nil) (by decide +kernel)

theorem piece9010 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2402 (part5 u))
    (Further.cons (piece9011 u) (Further.cons (piece9013 u) Further.nil)) (by decide +kernel)

theorem piece9009 (u : Orders) : Barrier 938 469 [(21,25,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9008 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,3),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9007 (u : Orders) : Barrier 938 469 [(21,25,3),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    (Further.cons (piece9008 u) Further.nil) (by decide +kernel)

theorem piece9006 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,3),(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9005 (u : Orders) : Barrier 938 469 [(19,25,3),(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece9006 u) Further.nil) (by decide +kernel)

theorem piece9004 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9003 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    (Further.cons (piece9004 u) Further.nil) (by decide +kernel)

theorem piece9002 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2402 (part5 u))
    (Further.cons (piece9003 u) (Further.cons (piece9005 u) Further.nil)) (by decide +kernel)

theorem piece9001 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9000 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8999 (u : Orders) : Barrier 938 469 [(21,0,3),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8998 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,0),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8997 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece8998 u) Further.nil) (by decide +kernel)

theorem piece8996 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2401 (part5 u))
    (Further.cons (piece8997 u) (Further.cons (piece8999 u) (Further.cons (piece9000 u) (Further.cons (piece9001 u) (Further.cons (piece9002 u) (Further.cons (piece9007 u) (Further.cons (piece9009 u) Further.nil))))))) (by decide +kernel)

theorem piece8995 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8994 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2425 (part5 u))
    (Further.cons (piece8995 u) (Further.cons (piece8996 u) (Further.cons (piece9010 u) (Further.cons (piece9015 u) (Further.cons (piece9021 u) (Further.cons (piece9025 u) (Further.cons (piece9028 u) Further.nil))))))) (by decide +kernel)

theorem piece8993 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8992 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8991 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8990 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece8991 u) (Further.cons (piece8992 u) Further.nil)) (by decide +kernel)

theorem piece8989 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(22,24,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2385 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8988 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1985 (part4 u))
    (Further.cons (piece8989 u) Further.nil) (by decide +kernel)

theorem piece8987 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1439 (part3 u))
    (Further.cons (piece8988 u) Further.nil) (by decide +kernel)

theorem piece8986 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8985 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1440 (part3 u))
    (Further.cons (piece8986 u) (Further.cons (piece8987 u) (Further.cons (piece8990 u) (Further.cons (piece8993 u) Further.nil)))) (by decide +kernel)

theorem piece8984 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8983 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2456 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8982 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2440 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8981 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2440 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8980 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2452 (part5 u))
    (Further.cons (piece8981 u) (Further.cons (piece8982 u) Further.nil)) (by decide +kernel)

theorem piece8979 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2440 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8978 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2456 (part5 u))
    (Further.cons (piece8979 u) (Further.cons (piece8980 u) Further.nil)) (by decide +kernel)

theorem piece8977 (u : Orders) : Barrier 938 469 [(22,25,20),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8976 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(22,24,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2455 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8975 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2454 (part5 u))
    (Further.cons (piece8976 u) Further.nil) (by decide +kernel)

theorem piece8974 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2440 (part5 u))
    (Further.cons (piece8975 u) Further.nil) (by decide +kernel)

theorem piece8973 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,20),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8972 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2356 (part5 u))
    (Further.cons (piece8973 u) Further.nil) (by decide +kernel)

theorem piece8971 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2452 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8970 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2439 (part5 u))
    (Further.cons (piece8971 u) (Further.cons (piece8972 u) (Further.cons (piece8974 u) (Further.cons (piece8977 u) (Further.cons (piece8978 u) (Further.cons (piece8983 u) Further.nil)))))) (by decide +kernel)

theorem piece8969 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2451 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8968 (u : Orders) : Barrier 938 469 [(19,25,19),(22,24,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2450 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8967 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2450 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8966 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2438 (part5 u))
    (Further.cons (piece8967 u) (Further.cons (piece8968 u) Further.nil)) (by decide +kernel)

theorem piece8965 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2449 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8964 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2437 (part5 u))
    (Further.cons (piece8965 u) (Further.cons (piece8966 u) (Further.cons (piece8969 u) Further.nil))) (by decide +kernel)

theorem piece8963 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,11),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2436 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8962 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2435 (part5 u))
    (Further.cons (piece8963 u) Further.nil) (by decide +kernel)

theorem piece8961 (u : Orders) : Barrier 938 469 [(23,21,139),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2448 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8960 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,138),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2447 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8959 (u : Orders) : Barrier 938 469 [(23,21,138),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2446 (part5 u))
    (Further.cons (piece8960 u) Further.nil) (by decide +kernel)

theorem piece8958 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2445 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8957 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8956 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2416 (part5 u))
    (Further.cons (piece8957 u) Further.nil) (by decide +kernel)

theorem piece8955 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8954 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2412 (part5 u))
    (Further.cons (piece8955 u) Further.nil) (by decide +kernel)

theorem piece8953 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8952 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2444 (part5 u))
    (Further.cons (piece8953 u) Further.nil) (by decide +kernel)

theorem piece8951 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8950 (u : Orders) : Barrier 938 469 [(19,0,21),(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2408 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8949 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece8950 u) (Further.cons (piece8951 u) (Further.cons (piece8952 u) (Further.cons (piece8954 u) (Further.cons (piece8956 u) Further.nil))))) (by decide +kernel)

theorem piece8948 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8947 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8946 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2443 (part5 u))
    (Further.cons (piece8947 u) (Further.cons (piece8948 u) Further.nil)) (by decide +kernel)

theorem piece8945 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8944 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2442 (part5 u))
    (Further.cons (piece8945 u) Further.nil) (by decide +kernel)

theorem piece8943 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8942 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2441 (part5 u))
    (Further.cons (piece8943 u) Further.nil) (by decide +kernel)

theorem piece8941 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece8942 u) (Further.cons (piece8944 u) (Further.cons (piece8946 u) (Further.cons (piece8949 u) (Further.cons (piece8958 u) Further.nil))))) (by decide +kernel)

theorem piece8940 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8939 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8938 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8937 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece8938 u) Further.nil) (by decide +kernel)

theorem piece8936 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8935 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8934 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2403 (part5 u))
    (Further.cons (piece8935 u) (Further.cons (piece8936 u) (Further.cons (piece8937 u) (Further.cons (piece8939 u) Further.nil)))) (by decide +kernel)

theorem piece8933 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece8934 u) (Further.cons (piece8940 u) Further.nil)) (by decide +kernel)

theorem piece8932 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8931 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8930 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8929 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8928 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece8929 u) (Further.cons (piece8930 u) (Further.cons (piece8931 u) Further.nil))) (by decide +kernel)

theorem piece8927 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece8928 u) (Further.cons (piece8932 u) Further.nil)) (by decide +kernel)

theorem piece8926 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8925 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece8926 u) Further.nil) (by decide +kernel)

theorem piece8924 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8923 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2440 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8922 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8921 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2439 (part5 u))
    (Further.cons (piece8922 u) (Further.cons (piece8923 u) Further.nil)) (by decide +kernel)

theorem piece8920 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2438 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8919 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2437 (part5 u))
    (Further.cons (piece8920 u) Further.nil) (by decide +kernel)

theorem piece8918 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,11),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2436 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8917 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2435 (part5 u))
    (Further.cons (piece8918 u) Further.nil) (by decide +kernel)

theorem piece8916 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,7),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2434 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8915 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2433 (part5 u))
    (Further.cons (piece8916 u) Further.nil) (by decide +kernel)

theorem piece8914 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,3),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2432 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8913 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2431 (part5 u))
    (Further.cons (piece8914 u) Further.nil) (by decide +kernel)

theorem piece8912 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2430 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8911 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2429 (part5 u))
    (Further.cons (piece8912 u) Further.nil) (by decide +kernel)

theorem piece8910 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2428 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8909 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2427 (part5 u))
    (Further.cons (piece8910 u) Further.nil) (by decide +kernel)

theorem piece8908 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8907 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,0),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8906 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece8907 u) Further.nil) (by decide +kernel)

theorem piece8905 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece8906 u) (Further.cons (piece8908 u) Further.nil)) (by decide +kernel)

theorem piece8904 (u : Orders) : Barrier 938 469 [(23,19,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8903 (u : Orders) : Barrier 938 469 [(23,3,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8902 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8901 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2219 (part4 u))
    (Further.cons (piece8902 u) Further.nil) (by decide +kernel)

theorem piece8900 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8899 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8898 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8897 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2398 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8896 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece8897 u) (Further.cons (piece8898 u) (Further.cons (piece8899 u) (Further.cons (piece8900 u) (Further.cons (piece8901 u) Further.nil))))) (by decide +kernel)

theorem piece8895 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8894 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece8895 u) Further.nil) (by decide +kernel)

theorem piece8893 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8892 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece8893 u) Further.nil) (by decide +kernel)

theorem piece8891 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,25),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2424 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8890 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2423 (part5 u))
    (Further.cons (piece8891 u) Further.nil) (by decide +kernel)

theorem piece8889 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8888 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2422 (part5 u))
    (Further.cons (piece8889 u) (Further.cons (piece8890 u) Further.nil)) (by decide +kernel)

theorem piece8887 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8886 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8885 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2219 (part4 u))
    (Further.cons (piece8886 u) Further.nil) (by decide +kernel)

theorem piece8884 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2420 (part5 u))
    (Further.cons (piece8885 u) (Further.cons (piece8887 u) (Further.cons (piece8888 u) Further.nil))) (by decide +kernel)

theorem piece8883 (u : Orders) : Barrier 938 469 [(17,7,28),(18,1,28),(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8882 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece8883 u) Further.nil) (by decide +kernel)

theorem piece8881 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2416 (part5 u))
    (Further.cons (piece8882 u) Further.nil) (by decide +kernel)

theorem piece8880 (u : Orders) : Barrier 938 469 [(17,7,27),(18,1,27),(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8879 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece8880 u) Further.nil) (by decide +kernel)

theorem piece8878 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2412 (part5 u))
    (Further.cons (piece8879 u) Further.nil) (by decide +kernel)

theorem piece8877 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8876 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8875 (u : Orders) : Barrier 938 469 [(19,0,21),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2408 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8874 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece8875 u) (Further.cons (piece8876 u) (Further.cons (piece8877 u) (Further.cons (piece8878 u) (Further.cons (piece8881 u) Further.nil))))) (by decide +kernel)

theorem piece8873 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8872 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8871 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece8872 u) Further.nil) (by decide +kernel)

theorem piece8870 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8869 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2403 (part5 u))
    (Further.cons (piece8870 u) (Further.cons (piece8871 u) (Further.cons (piece8873 u) Further.nil))) (by decide +kernel)

theorem piece8868 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8867 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8866 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2401 (part5 u))
    (Further.cons (piece8867 u) (Further.cons (piece8868 u) Further.nil)) (by decide +kernel)

theorem piece8865 (u : Orders) : Barrier 938 469 [(22,24,20),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8864 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8863 (u : Orders) : Barrier 938 469 [(21,24,20),(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2399 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8862 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2398 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8861 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2397 (part5 u))
    (Further.cons (piece8862 u) (Further.cons (piece8863 u) (Further.cons (piece8864 u) Further.nil))) (by decide +kernel)

theorem piece8860 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,15),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2396 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8859 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,15),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece8858 (u : Orders) : Barrier 938 469 [(22,24,15),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2394 (part5 u))
    (Further.cons (piece8859 u) (Further.cons (piece8860 u) Further.nil)) (by decide +kernel)

theorem piece8857 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece8858 u) (Further.cons (piece8861 u) (Further.cons (piece8865 u) (Further.cons (piece8866 u) (Further.cons (piece8869 u) (Further.cons (piece8874 u) (Further.cons (piece8884 u) Further.nil))))))) (by decide +kernel)

theorem piece8856 (u : Orders) : Barrier 938 469 [(23,1,20),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8855 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1437 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece8856 u) (Further.cons (piece8857 u) (Further.cons (piece8892 u) (Further.cons (piece8894 u) (Further.cons (piece8896 u) (Further.cons (piece8903 u) (Further.cons (piece8904 u) Further.nil)))))))
      (Further.cons (piece8905 u) (Further.cons (piece8909 u) (Further.cons (piece8911 u) (Further.cons (piece8913 u) (Further.cons (piece8915 u) (Further.cons (piece8917 u) (Further.cons (piece8919 u) (Further.cons (piece8921 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece8924 u) (Further.cons (piece8925 u) (Further.cons (piece8927 u) (Further.cons (piece8933 u) (Further.cons (piece8941 u) (Further.cons (piece8959 u) (Further.cons (piece8961 u) Further.nil)))))))
      (Further.cons (piece8962 u) (Further.cons (piece8964 u) (Further.cons (piece8970 u) (Further.cons (piece8984 u) (Further.cons (piece8985 u) (Further.cons (piece8994 u) (Further.cons (piece9029 u) (Further.cons (piece9095 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
