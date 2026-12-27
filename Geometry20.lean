-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece9848 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2718 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9847 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2717 (part5 u))
    (Further.cons (piece9848 u) Further.nil) (by decide +kernel)

theorem piece9846 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2716 (part5 u))
    (Further.cons (piece9847 u) Further.nil) (by decide +kernel)

theorem piece9845 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9844 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2715 (part5 u))
    (Further.cons (piece9845 u) (Further.cons (piece9846 u) Further.nil)) (by decide +kernel)

theorem piece9843 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9842 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9841 (u : Orders) : Barrier 938 469 [(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2692 (part5 u))
    (Further.cons (piece9842 u) (Further.cons (piece9843 u) Further.nil)) (by decide +kernel)

theorem piece9840 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9839 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2691 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9838 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2714 (part5 u))
    (Further.cons (piece9839 u) Further.nil) (by decide +kernel)

theorem piece9837 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9836 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9835 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2713 (part5 u))
    (Further.cons (piece9836 u) (Further.cons (piece9837 u) (Further.cons (piece9838 u) (Further.cons (piece9840 u) Further.nil)))) (by decide +kernel)

theorem piece9834 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2712 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9833 (u : Orders) : Barrier 938 469 [(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2711 (part5 u))
    (Further.cons (piece9834 u) Further.nil) (by decide +kernel)

theorem piece9832 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2710 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9831 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2424 (part5 u))
    (Further.cons (piece9832 u) Further.nil) (by decide +kernel)

theorem piece9830 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2423 (part5 u))
    (Further.cons (piece9831 u) Further.nil) (by decide +kernel)

theorem piece9829 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9828 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2422 (part5 u))
    (Further.cons (piece9829 u) (Further.cons (piece9830 u) Further.nil)) (by decide +kernel)

theorem piece9827 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9826 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9825 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    (Further.cons (piece9826 u) Further.nil) (by decide +kernel)

theorem piece9824 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9823 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    (Further.cons (piece9824 u) Further.nil) (by decide +kernel)

theorem piece9822 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2420 (part5 u))
    (Further.cons (piece9823 u) (Further.cons (piece9825 u) (Further.cons (piece9827 u) (Further.cons (piece9828 u) Further.nil)))) (by decide +kernel)

theorem piece9821 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9820 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece9821 u) Further.nil) (by decide +kernel)

theorem piece9819 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2416 (part5 u))
    (Further.cons (piece9820 u) Further.nil) (by decide +kernel)

theorem piece9818 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9817 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece9818 u) Further.nil) (by decide +kernel)

theorem piece9816 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2412 (part5 u))
    (Further.cons (piece9817 u) Further.nil) (by decide +kernel)

theorem piece9815 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9814 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2444 (part5 u))
    (Further.cons (piece9815 u) Further.nil) (by decide +kernel)

theorem piece9813 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9812 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece9813 u) (Further.cons (piece9814 u) (Further.cons (piece9816 u) (Further.cons (piece9819 u) Further.nil)))) (by decide +kernel)

theorem piece9811 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9810 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9809 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece9810 u) Further.nil) (by decide +kernel)

theorem piece9808 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9807 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9806 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2403 (part5 u))
    (Further.cons (piece9807 u) (Further.cons (piece9808 u) (Further.cons (piece9809 u) (Further.cons (piece9811 u) Further.nil)))) (by decide +kernel)

theorem piece9805 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9804 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9803 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9802 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece9803 u) (Further.cons (piece9804 u) (Further.cons (piece9805 u) Further.nil))) (by decide +kernel)

theorem piece9801 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9800 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9799 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9798 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece9799 u) (Further.cons (piece9800 u) (Further.cons (piece9801 u) Further.nil))) (by decide +kernel)

theorem piece9797 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9796 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9795 (u : Orders) : Barrier 938 469 [(21,24,20),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9794 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2709 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9793 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9792 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9791 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2397 (part5 u))
    (Further.cons (piece9792 u) (Further.cons (piece9793 u) (Further.cons (piece9794 u) (Further.cons (piece9795 u) (Further.cons (piece9796 u) Further.nil))))) (by decide +kernel)

theorem piece9790 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2396 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9789 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9788 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9787 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2394 (part5 u))
    (Further.cons (piece9788 u) (Further.cons (piece9789 u) (Further.cons (piece9790 u) Further.nil))) (by decide +kernel)

theorem piece9786 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9785 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9784 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9783 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2707 (part5 u))
    (Further.cons (piece9784 u) (Further.cons (piece9785 u) (Further.cons (piece9786 u) Further.nil))) (by decide +kernel)

theorem piece9782 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9781 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2706 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9780 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2705 (part5 u))
    (Further.cons (piece9781 u) Further.nil) (by decide +kernel)

theorem piece9779 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9778 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9777 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2704 (part5 u))
    (Further.cons (piece9778 u) (Further.cons (piece9779 u) (Further.cons (piece9780 u) (Further.cons (piece9782 u) Further.nil)))) (by decide +kernel)

theorem piece9776 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2703 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9775 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2702 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9774 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9773 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9772 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2422 (part5 u))
    (Further.cons (piece9773 u) Further.nil) (by decide +kernel)

theorem piece9771 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9770 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9769 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2420 (part5 u))
    (Further.cons (piece9770 u) (Further.cons (piece9771 u) (Further.cons (piece9772 u) (Further.cons (piece9774 u) (Further.cons (piece9775 u) (Further.cons (piece9776 u) Further.nil)))))) (by decide +kernel)

theorem piece9768 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2701 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9767 (u : Orders) : Barrier 938 469 [(20,24,2),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9766 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9765 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece9766 u) (Further.cons (piece9767 u) Further.nil)) (by decide +kernel)

theorem piece9764 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1440 (part3 u))
    (Further.append
      (Further.cons (piece9765 u) (Further.cons (piece9768 u) (Further.cons (piece9769 u) (Further.cons (piece9777 u) (Further.cons (piece9783 u) (Further.cons (piece9787 u) (Further.cons (piece9791 u) (Further.cons (piece9797 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece9798 u) (Further.cons (piece9802 u) (Further.cons (piece9806 u) (Further.cons (piece9812 u) Further.nil))))
      (Further.cons (piece9822 u) (Further.cons (piece9833 u) (Further.cons (piece9835 u) (Further.cons (piece9841 u) (Further.cons (piece9844 u) Further.nil))))))) (by decide +kernel)

theorem piece9956 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9955 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9956 u) Further.nil) (by decide +kernel)

theorem piece9954 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9953 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9952 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece9953 u) (Further.cons (piece9954 u) Further.nil)) (by decide +kernel)

theorem piece9951 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9950 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9951 u) Further.nil) (by decide +kernel)

theorem piece9949 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9948 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9947 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece9948 u) (Further.cons (piece9949 u) Further.nil)) (by decide +kernel)

theorem piece9946 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9945 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9946 u) Further.nil) (by decide +kernel)

theorem piece9944 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9943 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece9944 u) Further.nil) (by decide +kernel)

theorem piece9942 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9941 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece9942 u) Further.nil) (by decide +kernel)

theorem piece9940 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9939 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece9940 u) Further.nil) (by decide +kernel)

theorem piece9938 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9937 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece9938 u) Further.nil) (by decide +kernel)

theorem piece9936 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.cons (piece9937 u) (Further.cons (piece9939 u) (Further.cons (piece9941 u) (Further.cons (piece9943 u) (Further.cons (piece9945 u) (Further.cons (piece9947 u) Further.nil)))))) (by decide +kernel)

theorem piece9935 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2500 (part5 u))
    (Further.cons (piece9936 u) (Further.cons (piece9950 u) (Further.cons (piece9952 u) Further.nil))) (by decide +kernel)

theorem piece9934 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9933 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9932 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9931 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9930 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece9931 u) (Further.cons (piece9932 u) (Further.cons (piece9933 u) Further.nil))) (by decide +kernel)

theorem piece9929 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece9930 u) (Further.cons (piece9934 u) Further.nil)) (by decide +kernel)

theorem piece9928 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2514 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9927 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2512 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9926 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,1),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9925 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2509 (part5 u))
    (Further.cons (piece9926 u) Further.nil) (by decide +kernel)

theorem piece9924 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9923 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9922 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9923 u) Further.nil) (by decide +kernel)

theorem piece9921 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9920 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9921 u) Further.nil) (by decide +kernel)

theorem piece9919 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9918 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2730 (part5 u))
    (Further.cons (piece9919 u) (Further.cons (piece9920 u) Further.nil)) (by decide +kernel)

theorem piece9917 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9916 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2515 (part5 u))
    (Further.cons (piece9917 u) Further.nil) (by decide +kernel)

theorem piece9915 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9914 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9913 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9912 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9911 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2730 (part5 u))
    (Further.cons (piece9912 u) (Further.cons (piece9913 u) (Further.cons (piece9914 u) (Further.cons (piece9915 u) Further.nil)))) (by decide +kernel)

theorem piece9910 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece9911 u) (Further.cons (piece9916 u) (Further.cons (piece9918 u) (Further.cons (piece9922 u) (Further.cons (piece9924 u) Further.nil))))) (by decide +kernel)

theorem piece9909 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9908 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2728 (part5 u))
    (Further.cons (piece9909 u) Further.nil) (by decide +kernel)

theorem piece9907 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2508 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9906 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    (Further.cons (piece9907 u) Further.nil) (by decide +kernel)

theorem piece9905 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece9906 u) Further.nil) (by decide +kernel)

theorem piece9904 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9903 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9904 u) Further.nil) (by decide +kernel)

theorem piece9902 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9901 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece9902 u) Further.nil) (by decide +kernel)

theorem piece9900 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9899 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9900 u) Further.nil) (by decide +kernel)

theorem piece9898 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9897 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece9898 u) Further.nil) (by decide +kernel)

theorem piece9896 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece9897 u) Further.nil) (by decide +kernel)

theorem piece9895 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9894 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece9895 u) Further.nil) (by decide +kernel)

theorem piece9893 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9892 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece9893 u) Further.nil) (by decide +kernel)

theorem piece9891 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9890 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece9891 u) Further.nil) (by decide +kernel)

theorem piece9889 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.cons (piece9890 u) (Further.cons (piece9892 u) (Further.cons (piece9894 u) (Further.cons (piece9896 u) (Further.cons (piece9899 u) (Further.cons (piece9901 u) Further.nil)))))) (by decide +kernel)

theorem piece9888 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2727 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9887 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2726 (part5 u))
    (Further.cons (piece9888 u) Further.nil) (by decide +kernel)

theorem piece9886 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2725 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9885 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9884 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9883 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9882 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2503 (part5 u))
    (Further.cons (piece9883 u) (Further.cons (piece9884 u) (Further.cons (piece9885 u) (Further.cons (piece9886 u) Further.nil)))) (by decide +kernel)

theorem piece9881 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2724 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9880 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9879 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2723 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9878 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2695 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9877 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2722 (part5 u))
    (Further.cons (piece9878 u) (Further.cons (piece9879 u) Further.nil)) (by decide +kernel)

theorem piece9876 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9875 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9874 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece9875 u) (Further.cons (piece9876 u) Further.nil)) (by decide +kernel)

theorem piece9873 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9872 (u : Orders) : Barrier 938 469 [(20,24,2),(21,3,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9871 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9870 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece9871 u) (Further.cons (piece9872 u) Further.nil)) (by decide +kernel)

theorem piece9869 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9868 (u : Orders) : Barrier 938 469 [(20,24,2),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2720 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9867 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9866 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece9867 u) (Further.cons (piece9868 u) Further.nil)) (by decide +kernel)

theorem piece9865 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9864 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.append
      (Further.cons (piece9865 u) (Further.cons (piece9866 u) (Further.cons (piece9869 u) (Further.cons (piece9870 u) Further.nil))))
      (Further.cons (piece9873 u) (Further.cons (piece9874 u) (Further.cons (piece9877 u) (Further.cons (piece9880 u) (Further.cons (piece9881 u) Further.nil)))))) (by decide +kernel)

theorem piece9863 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2500 (part5 u))
    (Further.cons (piece9864 u) (Further.cons (piece9882 u) (Further.cons (piece9887 u) (Further.cons (piece9889 u) (Further.cons (piece9903 u) (Further.cons (piece9905 u) (Further.cons (piece9908 u) Further.nil))))))) (by decide +kernel)

theorem piece9862 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9861 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9860 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9859 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9858 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece9859 u) (Further.cons (piece9860 u) (Further.cons (piece9861 u) Further.nil))) (by decide +kernel)

theorem piece9857 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9856 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9855 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9854 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece9855 u) (Further.cons (piece9856 u) Further.nil)) (by decide +kernel)

theorem piece9853 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9852 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9851 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece9852 u) (Further.cons (piece9853 u) (Further.cons (piece9854 u) (Further.cons (piece9857 u) Further.nil)))) (by decide +kernel)

theorem piece9850 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece9851 u) (Further.cons (piece9858 u) (Further.cons (piece9862 u) Further.nil))) (by decide +kernel)

theorem piece9849 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2499 (part5 u))
    (Further.append
      (Further.cons (piece9850 u) (Further.cons (piece9863 u) (Further.cons (piece9910 u) (Further.cons (piece9925 u) Further.nil))))
      (Further.cons (piece9927 u) (Further.cons (piece9928 u) (Further.cons (piece9929 u) (Further.cons (piece9935 u) (Further.cons (piece9955 u) Further.nil)))))) (by decide +kernel)

theorem piece10095 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2539 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10094 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2538 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10093 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10092 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10093 u) Further.nil) (by decide +kernel)

theorem piece10091 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10090 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece10091 u) Further.nil) (by decide +kernel)

theorem piece10089 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece10090 u) Further.nil) (by decide +kernel)

theorem piece10088 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10087 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece10088 u) (Further.cons (piece10089 u) Further.nil)) (by decide +kernel)

theorem piece10086 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10085 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10086 u) Further.nil) (by decide +kernel)

theorem piece10084 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10083 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece10084 u) Further.nil) (by decide +kernel)

theorem piece10082 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece10083 u) Further.nil) (by decide +kernel)

theorem piece10081 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10080 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece10081 u) (Further.cons (piece10082 u) Further.nil)) (by decide +kernel)

theorem piece10079 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10078 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10079 u) Further.nil) (by decide +kernel)

theorem piece10077 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10076 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece10077 u) Further.nil) (by decide +kernel)

theorem piece10075 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece10076 u) Further.nil) (by decide +kernel)

theorem piece10074 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10073 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10074 u) Further.nil) (by decide +kernel)

theorem piece10072 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2540 (part5 u))
    (Further.cons (piece10073 u) (Further.cons (piece10075 u) Further.nil)) (by decide +kernel)

theorem piece10071 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10070 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    (Further.cons (piece10071 u) Further.nil) (by decide +kernel)

theorem piece10069 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece10070 u) Further.nil) (by decide +kernel)

theorem piece10068 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10067 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece10068 u) Further.nil) (by decide +kernel)

theorem piece10066 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10065 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece10066 u) Further.nil) (by decide +kernel)

theorem piece10064 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10063 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece10064 u) Further.nil) (by decide +kernel)

theorem piece10062 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2741 (part5 u))
    (Further.cons (piece10063 u) (Further.cons (piece10065 u) (Further.cons (piece10067 u) (Further.cons (piece10069 u) (Further.cons (piece10072 u) (Further.cons (piece10078 u) (Further.cons (piece10080 u) Further.nil))))))) (by decide +kernel)

theorem piece10061 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    (Further.cons (piece10062 u) (Further.cons (piece10085 u) (Further.cons (piece10087 u) Further.nil))) (by decide +kernel)

theorem piece10060 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10059 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece10060 u) Further.nil) (by decide +kernel)

theorem piece10058 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece10059 u) Further.nil) (by decide +kernel)

theorem piece10057 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2749 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10056 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2533 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10055 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10054 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10053 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2528 (part5 u))
    (Further.cons (piece10054 u) Further.nil) (by decide +kernel)

theorem piece10052 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2745 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10051 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2735 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10050 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10049 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10048 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10047 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10046 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2733 (part5 u))
    (Further.cons (piece10047 u) (Further.cons (piece10048 u) (Further.cons (piece10049 u) (Further.cons (piece10050 u) Further.nil)))) (by decide +kernel)

theorem piece10045 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2748 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10044 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10043 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2732 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10042 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10041 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10040 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2731 (part5 u))
    (Further.cons (piece10041 u) (Further.cons (piece10042 u) (Further.cons (piece10043 u) (Further.cons (piece10044 u) (Further.cons (piece10045 u) Further.nil))))) (by decide +kernel)

theorem piece10039 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    (Further.cons (piece10040 u) (Further.cons (piece10046 u) (Further.cons (piece10051 u) (Further.cons (piece10052 u) Further.nil)))) (by decide +kernel)

theorem piece10038 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10037 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10036 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10037 u) Further.nil) (by decide +kernel)

theorem piece10035 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10034 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10033 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10034 u) Further.nil) (by decide +kernel)

theorem piece10032 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,23),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10031 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10032 u) Further.nil) (by decide +kernel)

theorem piece10030 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10029 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10028 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2747 (part5 u))
    (Further.cons (piece10029 u) (Further.cons (piece10030 u) (Further.cons (piece10031 u) (Further.cons (piece10033 u) (Further.cons (piece10035 u) Further.nil))))) (by decide +kernel)

theorem piece10027 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2574 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10026 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10025 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2577 (part5 u))
    (Further.cons (piece10026 u) Further.nil) (by decide +kernel)

theorem piece10024 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10023 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece10024 u) (Further.cons (piece10025 u) (Further.cons (piece10027 u) (Further.cons (piece10028 u) (Further.cons (piece10036 u) (Further.cons (piece10038 u) Further.nil)))))) (by decide +kernel)

theorem piece10022 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2746 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10021 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2186 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10020 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2745 (part5 u))
    (Further.cons (piece10021 u) (Further.cons (piece10022 u) Further.nil)) (by decide +kernel)

theorem piece10019 (u : Orders) : Barrier 938 469 [(22,24,135),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2744 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10018 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10017 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece10018 u) Further.nil) (by decide +kernel)

theorem piece10016 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece10017 u) Further.nil) (by decide +kernel)

theorem piece10015 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece10016 u) Further.nil) (by decide +kernel)

theorem piece10014 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10013 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10014 u) Further.nil) (by decide +kernel)

theorem piece10012 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10011 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece10012 u) Further.nil) (by decide +kernel)

theorem piece10010 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece10011 u) Further.nil) (by decide +kernel)

theorem piece10009 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece10010 u) Further.nil) (by decide +kernel)

theorem piece10008 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10007 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10008 u) Further.nil) (by decide +kernel)

theorem piece10006 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10005 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece10006 u) Further.nil) (by decide +kernel)

theorem piece10004 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece10005 u) Further.nil) (by decide +kernel)

theorem piece10003 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece10004 u) Further.nil) (by decide +kernel)

theorem piece10002 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10001 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece10002 u) Further.nil) (by decide +kernel)

theorem piece10000 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2540 (part5 u))
    (Further.cons (piece10001 u) (Further.cons (piece10003 u) Further.nil)) (by decide +kernel)

theorem piece9999 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9998 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    (Further.cons (piece9999 u) Further.nil) (by decide +kernel)

theorem piece9997 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece9998 u) Further.nil) (by decide +kernel)

theorem piece9996 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9995 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece9996 u) Further.nil) (by decide +kernel)

theorem piece9994 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9993 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece9994 u) Further.nil) (by decide +kernel)

theorem piece9992 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9991 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece9992 u) Further.nil) (by decide +kernel)

theorem piece9990 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2741 (part5 u))
    (Further.cons (piece9991 u) (Further.cons (piece9993 u) (Further.cons (piece9995 u) (Further.cons (piece9997 u) (Further.cons (piece10000 u) (Further.cons (piece10007 u) (Further.cons (piece10009 u) Further.nil))))))) (by decide +kernel)

theorem piece9989 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2523 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9988 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2740 (part5 u))
    (Further.cons (piece9989 u) Further.nil) (by decide +kernel)

theorem piece9987 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2739 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9986 (u : Orders) : Barrier 938 469 [(20,24,3),(21,24,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2738 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9985 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2736 (part5 u))
    (Further.cons (piece9986 u) Further.nil) (by decide +kernel)

theorem piece9984 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9983 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2737 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9982 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2736 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9981 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9980 (u : Orders) : Barrier 938 469 [(20,24,3),(21,0,24),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9979 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2185 (part4 u))
    (Further.cons (piece9980 u) Further.nil) (by decide +kernel)

theorem piece9978 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2735 (part5 u))
    (Further.cons (piece9979 u) (Further.cons (piece9981 u) (Further.cons (piece9982 u) (Further.cons (piece9983 u) (Further.cons (piece9984 u) (Further.cons (piece9985 u) Further.nil)))))) (by decide +kernel)

theorem piece9977 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2734 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9976 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9975 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9974 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9973 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9972 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2733 (part5 u))
    (Further.cons (piece9973 u) (Further.cons (piece9974 u) (Further.cons (piece9975 u) (Further.cons (piece9976 u) (Further.cons (piece9977 u) Further.nil))))) (by decide +kernel)

theorem piece9971 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9970 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2732 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9969 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9968 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9967 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2731 (part5 u))
    (Further.cons (piece9968 u) (Further.cons (piece9969 u) (Further.cons (piece9970 u) (Further.cons (piece9971 u) Further.nil)))) (by decide +kernel)

theorem piece9966 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2521 (part5 u))
    (Further.append
      (Further.cons (piece9967 u) (Further.cons (piece9972 u) (Further.cons (piece9978 u) (Further.cons (piece9987 u) (Further.cons (piece9988 u) Further.nil)))))
      (Further.cons (piece9990 u) (Further.cons (piece10013 u) (Further.cons (piece10015 u) (Further.cons (piece10019 u) (Further.cons (piece10020 u) Further.nil)))))) (by decide +kernel)

theorem piece9965 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9964 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9963 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9962 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece9963 u) Further.nil) (by decide +kernel)

theorem piece9961 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9960 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9959 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2403 (part5 u))
    (Further.cons (piece9960 u) (Further.cons (piece9961 u) (Further.cons (piece9962 u) (Further.cons (piece9964 u) Further.nil)))) (by decide +kernel)

theorem piece9958 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece9959 u) (Further.cons (piece9965 u) Further.nil)) (by decide +kernel)

theorem piece9957 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2125 (part4 u))
    (Further.append
      (Further.cons (piece9958 u) (Further.cons (piece9966 u) (Further.cons (piece10023 u) (Further.cons (piece10039 u) (Further.cons (piece10053 u) (Further.cons (piece10055 u) Further.nil))))))
      (Further.cons (piece10056 u) (Further.cons (piece10057 u) (Further.cons (piece10058 u) (Further.cons (piece10061 u) (Further.cons (piece10092 u) (Further.cons (piece10094 u) (Further.cons (piece10095 u) Further.nil)))))))) (by decide +kernel)

theorem piece10102 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2751 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10101 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2750 (part5 u))
    (Further.cons (piece10102 u) Further.nil) (by decide +kernel)

theorem piece10100 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2751 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10099 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2750 (part5 u))
    (Further.cons (piece10100 u) Further.nil) (by decide +kernel)

theorem piece10098 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10097 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2559 (part5 u))
    (Further.cons (piece10098 u) (Further.cons (piece10099 u) Further.nil)) (by decide +kernel)

theorem piece10096 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2557 (part5 u))
    (Further.cons (piece10097 u) (Further.cons (piece10101 u) Further.nil)) (by decide +kernel)

theorem piece10104 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2752 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10103 (u : Orders) : Barrier 938 469 [(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2562 (part5 u))
    (Further.cons (piece10104 u) Further.nil) (by decide +kernel)

theorem piece10107 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2755 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10106 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2754 (part5 u))
    (Further.cons (piece10107 u) Further.nil) (by decide +kernel)

theorem piece10105 (u : Orders) : Barrier 938 469 [(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2753 (part5 u))
    (Further.cons (piece10106 u) Further.nil) (by decide +kernel)

theorem piece10112 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2760 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10111 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2759 (part5 u))
    (Further.cons (piece10112 u) Further.nil) (by decide +kernel)

theorem piece10110 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2758 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10109 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2757 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10108 (u : Orders) : Barrier 938 469 [(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2756 (part5 u))
    (Further.cons (piece10109 u) (Further.cons (piece10110 u) (Further.cons (piece10111 u) Further.nil))) (by decide +kernel)

theorem piece10113 (u : Orders) : Barrier 938 469 [(24,21,138),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2568 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10115 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2761 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10114 (u : Orders) : Barrier 938 469 [(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2569 (part5 u))
    (Further.cons (piece10115 u) Further.nil) (by decide +kernel)

theorem piece10117 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2762 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10116 (u : Orders) : Barrier 938 469 [(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2570 (part5 u))
    (Further.cons (piece10117 u) Further.nil) (by decide +kernel)

theorem piece10124 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10123 (u : Orders) : Barrier 938 469 [(22,7,24),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2763 (part5 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10122 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    (Further.cons (piece10123 u) Further.nil) (by decide +kernel)

theorem piece10121 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10120 (u : Orders) : Barrier 938 469 [(23,0,3),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10119 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10118 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1436 (part3 u))
    (Further.cons (piece10119 u) (Further.cons (piece10120 u) (Further.cons (piece10121 u) (Further.cons (piece10122 u) (Further.cons (piece10124 u) Further.nil))))) (by decide +kernel)

theorem piece10125 (u : Orders) : Barrier 938 469 [(24,23,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2271 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10126 (u : Orders) : Barrier 938 469 [(24,23,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2289 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10127 (u : Orders) : Barrier 938 469 [(24,23,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2293 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10128 (u : Orders) : Barrier 938 469 [(24,23,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1966 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10129 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1848 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10142 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10141 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece10142 u) Further.nil) (by decide +kernel)

theorem piece10140 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1438 (part3 u))
    (Further.cons (piece10141 u) Further.nil) (by decide +kernel)

theorem piece10139 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10138 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10137 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece10138 u) Further.nil) (by decide +kernel)

theorem piece10136 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10135 (u : Orders) : Barrier 938 469 [(22,7,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10134 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1440 (part3 u))
    (Further.cons (piece10135 u) (Further.cons (piece10136 u) (Further.cons (piece10137 u) Further.nil))) (by decide +kernel)

theorem piece10133 (u : Orders) : Barrier 938 469 [(22,7,24),(23,0,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10132 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1438 (part3 u))
    (Further.cons (piece10133 u) Further.nil) (by decide +kernel)

theorem piece10131 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10130 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1437 (part3 u))
    (Further.cons (piece10131 u) (Further.cons (piece10132 u) (Further.cons (piece10134 u) (Further.cons (piece10139 u) (Further.cons (piece10140 u) Further.nil))))) (by decide +kernel)

theorem piece10149 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2730 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10148 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2505 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10147 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10146 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2719 (part5 u))
    (Further.cons (piece10147 u) (Further.cons (piece10148 u) Further.nil)) (by decide +kernel)

theorem piece10145 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2500 (part5 u))
    (Further.cons (piece10146 u) (Further.cons (piece10149 u) Further.nil)) (by decide +kernel)

theorem piece10144 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2224 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10143 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2499 (part5 u))
    (Further.cons (piece10144 u) (Further.cons (piece10145 u) Further.nil)) (by decide +kernel)

theorem piece10174 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10173 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2767 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10172 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10171 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2525 (part5 u)) (line2764 (part5 u))
    (Further.cons (piece10172 u) (Further.cons (piece10173 u) Further.nil)) (by decide +kernel)

theorem piece10170 (u : Orders) : Barrier 938 469 [(15,29,0),(19,28,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line2771 (part5 u)) (line2772 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10169 (u : Orders) : Barrier 938 469 [(19,28,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2770 (part5 u)) (line2527 (part5 u))
    (Further.cons (piece10170 u) Further.nil) (by decide +kernel)

theorem piece10168 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10167 (u : Orders) : Barrier 938 469 [(19,25,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10166 (u : Orders) : Barrier 938 469 [(17,2,28),(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2776 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10165 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2775 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece10166 u) Further.nil) (by decide +kernel)

theorem piece10164 (u : Orders) : Barrier 938 469 [(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2743 (part5 u))
    (Further.cons (piece10165 u) Further.nil) (by decide +kernel)

theorem piece10163 (u : Orders) : Barrier 938 469 [(17,29,28),(18,29,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2773 (part5 u)) (line2774 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10162 (u : Orders) : Barrier 938 469 [(18,29,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2769 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece10163 u) Further.nil) (by decide +kernel)

theorem piece10161 (u : Orders) : Barrier 938 469 [(15,29,0),(18,28,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line2771 (part5 u)) (line2772 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10160 (u : Orders) : Barrier 938 469 [(18,28,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2770 (part5 u)) (line2527 (part5 u))
    (Further.cons (piece10161 u) Further.nil) (by decide +kernel)

theorem piece10159 (u : Orders) : Barrier 938 469 [(18,11,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2769 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10158 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2766 (part5 u))
    (Further.cons (piece10159 u) (Further.cons (piece10160 u) (Further.cons (piece10162 u) Further.nil))) (by decide +kernel)

theorem piece10157 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2525 (part5 u))
    (Further.cons (piece10158 u) (Further.cons (piece10164 u) (Further.cons (piece10167 u) (Further.cons (piece10168 u) (Further.cons (piece10169 u) Further.nil))))) (by decide +kernel)

theorem piece10156 (u : Orders) : Barrier 938 469 [(18,28,3),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10155 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10154 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece10155 u) (Further.cons (piece10156 u) Further.nil)) (by decide +kernel)

theorem piece10153 (u : Orders) : Barrier 938 469 [(19,25,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2549 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10152 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece10151 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2234 (part4 u))
    (Further.cons (piece10152 u) (Further.cons (piece10153 u) (Further.cons (piece10154 u) Further.nil))) (by decide +kernel)

theorem piece10150 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2540 (part5 u))
    (Further.cons (piece10151 u) (Further.cons (piece10157 u) (Further.cons (piece10171 u) (Further.cons (piece10174 u) Further.nil)))) (by decide +kernel)

theorem piece10175 (u : Orders) : Barrier 938 469 [(24,23,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10212 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2795 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10211 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2790 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10210 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2794 (part5 u))
    (Further.cons (piece10211 u) Further.nil) (by decide +kernel)

theorem piece10209 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10208 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece10209 u) (Further.cons (piece10210 u) Further.nil)) (by decide +kernel)

theorem piece10207 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece10208 u) Further.nil) (by decide +kernel)

theorem piece10206 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,25),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10205 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2794 (part5 u))
    (Further.cons (piece10206 u) Further.nil) (by decide +kernel)

theorem piece10204 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10203 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece10204 u) (Further.cons (piece10205 u) Further.nil)) (by decide +kernel)

theorem piece10202 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece10203 u) Further.nil) (by decide +kernel)

theorem piece10201 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2780 (part5 u))
    (Further.cons (piece10202 u) (Further.cons (piece10207 u) Further.nil)) (by decide +kernel)

theorem piece10200 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,0),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2793 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10199 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2792 (part5 u))
    (Further.cons (piece10200 u) Further.nil) (by decide +kernel)

theorem piece10198 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2791 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10197 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,25),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10196 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2790 (part5 u))
    (Further.cons (piece10197 u) Further.nil) (by decide +kernel)

theorem piece10195 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10194 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece10195 u) (Further.cons (piece10196 u) Further.nil)) (by decide +kernel)

theorem piece10193 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece10194 u) Further.nil) (by decide +kernel)

theorem piece10192 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2781 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10191 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10190 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10189 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10188 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10187 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece10188 u) (Further.cons (piece10189 u) (Further.cons (piece10190 u) Further.nil))) (by decide +kernel)

theorem piece10186 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2783 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10185 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2784 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10184 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2783 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10183 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece10184 u) (Further.cons (piece10185 u) (Further.cons (piece10186 u) (Further.cons (piece10187 u) Further.nil)))) (by decide +kernel)

theorem piece10182 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10181 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2781 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10180 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2780 (part5 u))
    (Further.cons (piece10181 u) (Further.cons (piece10182 u) (Further.cons (piece10183 u) (Further.cons (piece10191 u) (Further.cons (piece10192 u) (Further.cons (piece10193 u) Further.nil)))))) (by decide +kernel)

theorem piece10179 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10178 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2779 (part5 u))
    (Further.cons (piece10179 u) (Further.cons (piece10180 u) (Further.cons (piece10198 u) (Further.cons (piece10199 u) (Further.cons (piece10201 u) Further.nil))))) (by decide +kernel)

theorem piece10177 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10176 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2777 (part5 u))
    (Further.cons (piece10177 u) (Further.cons (piece10178 u) (Further.cons (piece10212 u) Further.nil))) (by decide +kernel)

theorem piece10213 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2796 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10214 (u : Orders) : Barrier 938 469 [(28,19,23),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2797 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10215 (u : Orders) : Barrier 938 469 [(28,19,24),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2798 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10216 (u : Orders) : Barrier 938 469 [(28,19,133),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2799 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10217 (u : Orders) : Barrier 938 469 [(28,19,134),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2800 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10218 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2801 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10219 (u : Orders) : Barrier 938 469 [(28,19,138),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2802 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10220 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2803 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10221 (u : Orders) : Barrier 938 469 [(28,19,140),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2804 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10224 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2807 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10223 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2806 (part5 u))
    (Further.cons (piece10224 u) Further.nil) (by decide +kernel)

theorem piece10222 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2805 (part5 u))
    (Further.cons (piece10223 u) Further.nil) (by decide +kernel)

theorem piece10233 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(28,19,20),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2815 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10232 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,20),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2814 (part5 u))
    (Further.cons (piece10233 u) Further.nil) (by decide +kernel)

theorem piece10231 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2813 (part5 u))
    (Further.cons (piece10232 u) Further.nil) (by decide +kernel)

theorem piece10230 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2813 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10229 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2812 (part5 u))
    (Further.cons (piece10230 u) Further.nil) (by decide +kernel)

theorem piece10228 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2811 (part5 u))
    (Further.cons (piece10229 u) (Further.cons (piece10231 u) Further.nil)) (by decide +kernel)

theorem piece10227 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2810 (part5 u))
    (Further.cons (piece10228 u) Further.nil) (by decide +kernel)

theorem piece10226 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2809 (part5 u))
    (Further.cons (piece10227 u) Further.nil) (by decide +kernel)

theorem piece10225 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2808 (part5 u))
    (Further.cons (piece10226 u) Further.nil) (by decide +kernel)

theorem piece10234 (u : Orders) : Barrier 938 469 [(32,15,130),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2816 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10235 (u : Orders) : Barrier 938 469 [(32,15,136),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2817 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10236 (u : Orders) : Barrier 938 469 [(32,15,141),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2818 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10248 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2830 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10247 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2829 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10246 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2828 (part5 u))
    (Further.cons (piece10247 u) (Further.cons (piece10248 u) Further.nil)) (by decide +kernel)

theorem piece10245 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2827 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10244 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2826 (part5 u))
    (Further.cons (piece10245 u) Further.nil) (by decide +kernel)

theorem piece10243 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2825 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10242 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2824 (part5 u))
    (Further.cons (piece10243 u) Further.nil) (by decide +kernel)

theorem piece10241 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2823 (part5 u))
    (Further.cons (piece10242 u) Further.nil) (by decide +kernel)

theorem piece10240 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2822 (part5 u))
    (Further.cons (piece10241 u) (Further.cons (piece10244 u) (Further.cons (piece10246 u) Further.nil))) (by decide +kernel)

theorem piece10239 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2821 (part5 u))
    (Further.cons (piece10240 u) Further.nil) (by decide +kernel)

theorem piece10238 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2820 (part5 u))
    (Further.cons (piece10239 u) Further.nil) (by decide +kernel)

theorem piece10237 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece10238 u) Further.nil) (by decide +kernel)

theorem piece10260 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2840 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10259 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    (Further.cons (piece10260 u) Further.nil) (by decide +kernel)

theorem piece10258 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2838 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10257 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    (Further.cons (piece10258 u) (Further.cons (piece10259 u) Further.nil)) (by decide +kernel)

theorem piece10256 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2837 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10255 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2836 (part5 u))
    (Further.cons (piece10256 u) Further.nil) (by decide +kernel)

theorem piece10254 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10253 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2834 (part5 u))
    (Further.cons (piece10254 u) Further.nil) (by decide +kernel)

theorem piece10252 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2833 (part5 u))
    (Further.cons (piece10253 u) (Further.cons (piece10255 u) (Further.cons (piece10257 u) Further.nil))) (by decide +kernel)

theorem piece10251 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line2832 (part5 u))
    (Further.cons (piece10252 u) Further.nil) (by decide +kernel)

theorem piece10250 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line2831 (part5 u))
    (Further.cons (piece10251 u) Further.nil) (by decide +kernel)

theorem piece10249 (u : Orders) : Barrier 938 469 [(40,7,8),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1695 (part3 u))
    (Further.cons (piece10250 u) Further.nil) (by decide +kernel)

theorem piece10267 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,0),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1213 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10266 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10265 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1214 (part2 u))
    (Further.cons (piece10266 u) Further.nil) (by decide +kernel)

theorem piece10264 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,0),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10263 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1213 (part2 u))
    (Further.cons (piece10264 u) (Further.cons (piece10265 u) Further.nil)) (by decide +kernel)

theorem piece10262 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1144 (part2 u))
    (Further.cons (piece10263 u) (Further.cons (piece10267 u) Further.nil)) (by decide +kernel)

theorem piece10268 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1502 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10269 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line2841 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10271 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line2842 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10272 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line2841 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10311 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,19),(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line2846 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10310 (u : Orders) : Barrier 938 469 [(29,18,19),(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line2845 (part5 u))
    (Further.cons (piece10311 u) Further.nil) (by decide +kernel)

theorem piece10309 (u : Orders) : Barrier 938 469 [(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line2844 (part5 u))
    (Further.cons (piece10310 u) Further.nil) (by decide +kernel)

theorem piece10308 (u : Orders) : Barrier 938 469 [(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line2843 (part5 u))
    (Further.cons (piece10309 u) Further.nil) (by decide +kernel)

theorem piece10307 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10306 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece10307 u) Further.nil) (by decide +kernel)

theorem piece10305 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1160 (part2 u))
    (Further.cons (piece10306 u) Further.nil) (by decide +kernel)

theorem piece10304 (u : Orders) : Barrier 938 469 [(35,8,10),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1207 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10303 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10302 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10301 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10300 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line1204 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10299 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10298 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10297 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line46 (part0 u))
    (Further.cons (piece10298 u) (Further.cons (piece10299 u) (Further.cons (piece10300 u) (Further.cons (piece10301 u) (Further.cons (piece10302 u) (Further.cons (piece10303 u) Further.nil)))))) (by decide +kernel)

theorem piece10296 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1168 (part2 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10295 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line71 (part0 u))
    (Further.cons (piece10296 u) Further.nil) (by decide +kernel)

theorem piece10294 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1158 (part2 u)) (line69 (part0 u))
    (Further.cons (piece10295 u) Further.nil) (by decide +kernel)

theorem piece10293 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line67 (part0 u))
    (Further.cons (piece10294 u) Further.nil) (by decide +kernel)

theorem piece10292 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line1201 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10291 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line45 (part0 u))
    (Further.cons (piece10292 u) (Further.cons (piece10293 u) (Further.cons (piece10297 u) Further.nil))) (by decide +kernel)

theorem piece10290 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10289 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line64 (part0 u))
    (Further.cons (piece10290 u) Further.nil) (by decide +kernel)

theorem piece10288 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line62 (part0 u))
    (Further.cons (piece10289 u) Further.nil) (by decide +kernel)

theorem piece10287 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line59 (part0 u))
    (Further.cons (piece10288 u) Further.nil) (by decide +kernel)

theorem piece10286 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line44 (part0 u))
    (Further.cons (piece10287 u) (Further.cons (piece10291 u) Further.nil)) (by decide +kernel)

theorem piece10285 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece10286 u) (Further.cons (piece10304 u) (Further.cons (piece10305 u) Further.nil))) (by decide +kernel)

theorem piece10284 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,7),(38,8,7),(39,8,7),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10283 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece10284 u) Further.nil) (by decide +kernel)

theorem piece10282 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece10283 u) Further.nil) (by decide +kernel)

theorem piece10281 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1147 (part2 u))
    (Further.cons (piece10282 u) Further.nil) (by decide +kernel)

theorem piece10280 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10279 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1146 (part2 u))
    (Further.cons (piece10280 u) Further.nil) (by decide +kernel)

theorem piece10278 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10277 (u : Orders) : Barrier 938 469 [(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10276 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10275 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1145 (part2 u))
    (Further.cons (piece10276 u) Further.nil) (by decide +kernel)

theorem piece10274 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1133 (part2 u))
    (Further.cons (piece10275 u) (Further.cons (piece10277 u) (Further.cons (piece10278 u) (Further.cons (piece10279 u) (Further.cons (piece10281 u) (Further.cons (piece10285 u) (Further.cons (piece10308 u) Further.nil))))))) (by decide +kernel)

theorem piece10313 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10312 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece10313 u) Further.nil) (by decide +kernel)

theorem piece10316 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10315 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1146 (part2 u))
    (Further.cons (piece10316 u) Further.nil) (by decide +kernel)

theorem piece10314 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece10315 u) Further.nil) (by decide +kernel)

theorem piece10320 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10319 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece10320 u) Further.nil) (by decide +kernel)

theorem piece10318 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1147 (part2 u))
    (Further.cons (piece10319 u) Further.nil) (by decide +kernel)

theorem piece10317 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1238 (part2 u))
    (Further.cons (piece10318 u) Further.nil) (by decide +kernel)

theorem piece10361 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10360 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece10361 u) Further.nil) (by decide +kernel)

theorem piece10359 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece10360 u) Further.nil) (by decide +kernel)

theorem piece10358 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10357 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece10358 u) Further.nil) (by decide +kernel)

theorem piece10356 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece10357 u) Further.nil) (by decide +kernel)

theorem piece10355 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece10356 u) Further.nil) (by decide +kernel)

theorem piece10354 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10353 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10352 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10351 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece10352 u) Further.nil) (by decide +kernel)

theorem piece10350 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece10351 u) (Further.cons (piece10353 u) (Further.cons (piece10354 u) Further.nil))) (by decide +kernel)

theorem piece10349 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece10350 u) Further.nil) (by decide +kernel)

theorem piece10348 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece10349 u) Further.nil) (by decide +kernel)

theorem piece10347 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece10348 u) Further.nil) (by decide +kernel)

theorem piece10346 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece10347 u) Further.nil) (by decide +kernel)

theorem piece10345 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece10346 u) Further.nil) (by decide +kernel)

theorem piece10344 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line2847 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10343 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10342 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece10343 u) Further.nil) (by decide +kernel)

theorem piece10341 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece10342 u) (Further.cons (piece10344 u) Further.nil)) (by decide +kernel)

theorem piece10340 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10339 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line92 (part0 u))
    (Further.cons (piece10340 u) Further.nil) (by decide +kernel)

theorem piece10338 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10337 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece10338 u) Further.nil) (by decide +kernel)

theorem piece10336 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece10337 u) (Further.cons (piece10339 u) Further.nil)) (by decide +kernel)

theorem piece10335 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece10336 u) (Further.cons (piece10341 u) Further.nil)) (by decide +kernel)

theorem piece10334 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10333 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10332 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line70 (part0 u))
    (Further.cons (piece10333 u) Further.nil) (by decide +kernel)

theorem piece10331 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece10332 u) Further.nil) (by decide +kernel)

theorem piece10330 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece10331 u) (Further.cons (piece10334 u) Further.nil)) (by decide +kernel)

theorem piece10329 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10328 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece10329 u) Further.nil) (by decide +kernel)

theorem piece10327 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece10328 u) Further.nil) (by decide +kernel)

theorem piece10326 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece10327 u) (Further.cons (piece10330 u) Further.nil)) (by decide +kernel)

theorem piece10325 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line50 (part0 u))
    (Further.cons (piece10326 u) Further.nil) (by decide +kernel)

theorem piece10324 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10323 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece10324 u) (Further.cons (piece10325 u) (Further.cons (piece10335 u) Further.nil))) (by decide +kernel)

theorem piece10322 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10321 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece10322 u) (Further.cons (piece10323 u) (Further.cons (piece10345 u) (Further.cons (piece10355 u) (Further.cons (piece10359 u) Further.nil))))) (by decide +kernel)

theorem piece10380 (u : Orders) : Barrier 938 469 [(21,24,23),(23,24,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10379 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    (Further.cons (piece10380 u) Further.nil) (by decide +kernel)

theorem piece10378 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10377 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10376 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    (Further.cons (piece10377 u) Further.nil) (by decide +kernel)

theorem piece10375 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece10376 u) Further.nil) (by decide +kernel)

theorem piece10374 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece10375 u) (Further.cons (piece10378 u) (Further.cons (piece10379 u) Further.nil))) (by decide +kernel)

theorem piece10373 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10372 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10371 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10370 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece10371 u) Further.nil) (by decide +kernel)

theorem piece10369 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece10370 u) (Further.cons (piece10372 u) (Further.cons (piece10373 u) Further.nil))) (by decide +kernel)

theorem piece10368 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10367 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece10368 u) (Further.cons (piece10369 u) (Further.cons (piece10374 u) Further.nil))) (by decide +kernel)

theorem piece10366 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece10367 u) Further.nil) (by decide +kernel)

theorem piece10365 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece10366 u) Further.nil) (by decide +kernel)

theorem piece10364 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece10365 u) Further.nil) (by decide +kernel)

theorem piece10363 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece10364 u) Further.nil) (by decide +kernel)

theorem piece10362 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece10363 u) Further.nil) (by decide +kernel)

theorem piece10384 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10383 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece10384 u) Further.nil) (by decide +kernel)

theorem piece10382 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece10383 u) Further.nil) (by decide +kernel)

theorem piece10381 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece10382 u) Further.nil) (by decide +kernel)

theorem piece10390 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10389 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1187 (part2 u))
    (Further.cons (piece10390 u) Further.nil) (by decide +kernel)

theorem piece10388 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    (Further.cons (piece10389 u) Further.nil) (by decide +kernel)

theorem piece10387 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece10388 u) Further.nil) (by decide +kernel)

theorem piece10386 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece10387 u) Further.nil) (by decide +kernel)

theorem piece10385 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1238 (part2 u))
    (Further.cons (piece10386 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
