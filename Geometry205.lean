-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece97780 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2760 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97779 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2759 (part5 u))
    (Further.cons (piece97780 u) Further.nil) (by decide +kernel)

theorem piece97778 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12273 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97777 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10976 (part22 u))
    (Further.cons (piece97778 u) Further.nil) (by decide +kernel)

theorem piece97776 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2758 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97775 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2757 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97774 (u : Orders) : Barrier 938 469 [(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2756 (part5 u))
    (Further.cons (piece97775 u) (Further.cons (piece97776 u) (Further.cons (piece97777 u) (Further.cons (piece97779 u) Further.nil)))) (by decide +kernel)

theorem piece97781 (u : Orders) : Barrier 938 469 [(24,21,138),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2568 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97786 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2448 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97785 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2761 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97784 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10977 (part22 u))
    Further.nil (by decide +kernel)

theorem piece97783 (u : Orders) : Barrier 938 469 [(23,21,139),(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2448 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97782 (u : Orders) : Barrier 938 469 [(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2569 (part5 u))
    (Further.cons (piece97783 u) (Further.cons (piece97784 u) (Further.cons (piece97785 u) (Further.cons (piece97786 u) Further.nil)))) (by decide +kernel)

theorem piece97792 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12274 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97791 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2725 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97790 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,24,22),(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2725 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97789 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10978 (part22 u))
    (Further.cons (piece97790 u) (Further.cons (piece97791 u) Further.nil)) (by decide +kernel)

theorem piece97788 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2762 (part5 u))
    (Further.cons (piece97789 u) (Further.cons (piece97792 u) Further.nil)) (by decide +kernel)

theorem piece97787 (u : Orders) : Barrier 938 469 [(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2570 (part5 u))
    (Further.cons (piece97788 u) Further.nil) (by decide +kernel)

theorem piece97793 (u : Orders) : Barrier 938 469 [(24,21,141),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2571 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97798 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,22,1),(24,22,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2506 (part5 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97797 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,22,1),(24,22,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2505 (part5 u)) (line1726 (part4 u))
    (Further.cons (piece97798 u) Further.nil) (by decide +kernel)

theorem piece97796 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2503 (part5 u)) (line2269 (part4 u))
    (Further.cons (piece97797 u) Further.nil) (by decide +kernel)

theorem piece97795 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2500 (part5 u)) (line1455 (part3 u))
    (Further.cons (piece97796 u) Further.nil) (by decide +kernel)

theorem piece97794 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2499 (part5 u)) (line1436 (part3 u))
    (Further.cons (piece97795 u) Further.nil) (by decide +kernel)

theorem piece97799 (u : Orders) : Barrier 938 469 [(24,22,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2499 (part5 u)) (line2271 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97805 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,21),(24,22,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2506 (part5 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97804 (u : Orders) : Barrier 938 469 [(22,3,24),(23,22,21),(24,22,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2503 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97803 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(23,22,21),(24,22,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2505 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97802 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(24,22,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2719 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece97803 u) Further.nil) (by decide +kernel)

theorem piece97801 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2500 (part5 u)) (line1440 (part3 u))
    (Further.cons (piece97802 u) (Further.cons (piece97804 u) (Further.cons (piece97805 u) Further.nil))) (by decide +kernel)

theorem piece97800 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2499 (part5 u)) (line1437 (part3 u))
    (Further.cons (piece97801 u) Further.nil) (by decide +kernel)

theorem piece97814 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12275 (part24 u)) (line12275 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97813 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2505 (part5 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97812 (u : Orders) : Barrier 938 469 [(21,25,3),(24,22,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2505 (part5 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97811 (u : Orders) : Barrier 938 469 [(21,24,24),(24,22,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2501 (part5 u)) (line2501 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97810 (u : Orders) : Barrier 938 469 [(21,24,3),(24,22,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2225 (part4 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97809 (u : Orders) : Barrier 938 469 [(21,3,25),(24,22,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2225 (part4 u)) (line2505 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97808 (u : Orders) : Barrier 938 469 [(21,3,24),(24,22,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2225 (part4 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97807 (u : Orders) : Barrier 938 469 [(21,3,3),(24,22,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2225 (part4 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97806 (u : Orders) : Barrier 938 469 [(24,22,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2719 (part5 u)) (line2719 (part5 u))
    (Further.cons (piece97807 u) (Further.cons (piece97808 u) (Further.cons (piece97809 u) (Further.cons (piece97810 u) (Further.cons (piece97811 u) (Further.cons (piece97812 u) (Further.cons (piece97813 u) (Further.cons (piece97814 u) Further.nil)))))))) (by decide +kernel)

theorem piece97815 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2499 (part5 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97838 (u : Orders) : Barrier 938 469 [(23,23,7),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2205 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97837 (u : Orders) : Barrier 938 469 [(22,23,3),(23,23,3),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97836 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2192 (part4 u))
    (Further.cons (piece97837 u) Further.nil) (by decide +kernel)

theorem piece97835 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97834 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2525 (part5 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97833 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2524 (part5 u)) (line1726 (part4 u))
    (Further.cons (piece97834 u) Further.nil) (by decide +kernel)

theorem piece97832 (u : Orders) : Barrier 938 469 [(22,23,3),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97831 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2580 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97830 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line12276 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97829 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97828 (u : Orders) : Barrier 938 469 [(22,15,24),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2523 (part5 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97827 (u : Orders) : Barrier 938 469 [(22,11,24),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2522 (part5 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97826 (u : Orders) : Barrier 938 469 [(22,7,24),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2763 (part5 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97825 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    (Further.cons (piece97826 u) (Further.cons (piece97827 u) (Further.cons (piece97828 u) (Further.cons (piece97829 u) (Further.cons (piece97830 u) (Further.cons (piece97831 u) (Further.cons (piece97832 u) (Further.cons (piece97833 u) Further.nil)))))))) (by decide +kernel)

theorem piece97824 (u : Orders) : Barrier 938 469 [(22,23,3),(23,23,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2184 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97823 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line12276 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97822 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2183 (part4 u))
    (Further.cons (piece97823 u) (Further.cons (piece97824 u) Further.nil)) (by decide +kernel)

theorem piece97821 (u : Orders) : Barrier 938 469 [(23,0,3),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97820 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2191 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97819 (u : Orders) : Barrier 938 469 [(23,0,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97818 (u : Orders) : Barrier 938 469 [(22,23,3),(23,0,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97817 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2183 (part4 u))
    (Further.cons (piece97818 u) Further.nil) (by decide +kernel)

theorem piece97816 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1436 (part3 u))
    (Further.append
      (Further.cons (piece97817 u) (Further.cons (piece97819 u) (Further.cons (piece97820 u) (Further.cons (piece97821 u) Further.nil))))
      (Further.cons (piece97822 u) (Further.cons (piece97825 u) (Further.cons (piece97835 u) (Further.cons (piece97836 u) (Further.cons (piece97838 u) Further.nil)))))) (by decide +kernel)

theorem piece97841 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2635 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97840 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97839 (u : Orders) : Barrier 938 469 [(24,23,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2263 (part4 u))
    (Further.cons (piece97840 u) (Further.cons (piece97841 u) Further.nil)) (by decide +kernel)

theorem piece97843 (u : Orders) : Barrier 938 469 [(22,23,3),(24,23,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2270 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97842 (u : Orders) : Barrier 938 469 [(24,23,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2268 (part4 u))
    (Further.cons (piece97843 u) Further.nil) (by decide +kernel)

theorem piece97848 (u : Orders) : Barrier 938 469 [(23,23,5),(24,23,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line12277 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97847 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97846 (u : Orders) : Barrier 938 469 [(23,0,5),(24,23,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97845 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2273 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97844 (u : Orders) : Barrier 938 469 [(24,23,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2271 (part4 u))
    (Further.cons (piece97845 u) (Further.cons (piece97846 u) (Further.cons (piece97847 u) (Further.cons (piece97848 u) Further.nil)))) (by decide +kernel)

theorem piece97849 (u : Orders) : Barrier 938 469 [(24,23,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2286 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97850 (u : Orders) : Barrier 938 469 [(24,23,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2655 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97851 (u : Orders) : Barrier 938 469 [(24,23,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2289 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97852 (u : Orders) : Barrier 938 469 [(24,23,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2291 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97853 (u : Orders) : Barrier 938 469 [(24,23,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2293 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97854 (u : Orders) : Barrier 938 469 [(24,23,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1966 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97862 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line12278 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97861 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2684 (part5 u))
    (Further.cons (piece97862 u) Further.nil) (by decide +kernel)

theorem piece97860 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1989 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97859 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,20),(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97858 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1987 (part4 u))
    (Further.cons (piece97859 u) Further.nil) (by decide +kernel)

theorem piece97857 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2684 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97856 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1981 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97855 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1848 (part4 u))
    (Further.cons (piece97856 u) (Further.cons (piece97857 u) (Further.cons (piece97858 u) (Further.cons (piece97860 u) (Further.cons (piece97861 u) Further.nil))))) (by decide +kernel)

theorem piece97866 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2319 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97865 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2314 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97864 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2311 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97863 (u : Orders) : Barrier 938 469 [(24,23,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2294 (part4 u))
    (Further.cons (piece97864 u) (Further.cons (piece97865 u) (Further.cons (piece97866 u) Further.nil))) (by decide +kernel)

theorem piece97897 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97896 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece97897 u) Further.nil) (by decide +kernel)

theorem piece97895 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1438 (part3 u))
    (Further.cons (piece97896 u) Further.nil) (by decide +kernel)

theorem piece97894 (u : Orders) : Barrier 938 469 [(20,3,24),(23,23,23),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97893 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2405 (part5 u))
    (Further.cons (piece97894 u) Further.nil) (by decide +kernel)

theorem piece97892 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2401 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97891 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2425 (part5 u))
    (Further.cons (piece97892 u) Further.nil) (by decide +kernel)

theorem piece97890 (u : Orders) : Barrier 938 469 [(22,139,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2745 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97889 (u : Orders) : Barrier 938 469 [(22,135,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2744 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97888 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2525 (part5 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97887 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2420 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97886 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97885 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece97886 u) Further.nil) (by decide +kernel)

theorem piece97884 (u : Orders) : Barrier 938 469 [(20,3,24),(22,23,23),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97883 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2405 (part5 u))
    (Further.cons (piece97884 u) Further.nil) (by decide +kernel)

theorem piece97882 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2401 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97881 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1989 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97880 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2397 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97879 (u : Orders) : Barrier 938 469 [(22,15,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2740 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97878 (u : Orders) : Barrier 938 469 [(22,11,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2739 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97877 (u : Orders) : Barrier 938 469 [(22,7,25),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line2420 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97876 (u : Orders) : Barrier 938 469 [(21,23,24),(22,7,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2763 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97875 (u : Orders) : Barrier 938 469 [(22,7,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece97876 u) Further.nil) (by decide +kernel)

theorem piece97874 (u : Orders) : Barrier 938 469 [(22,7,23),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line2403 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97873 (u : Orders) : Barrier 938 469 [(22,3,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2733 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97872 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1440 (part3 u))
    (Further.append
      (Further.cons (piece97873 u) (Further.cons (piece97874 u) (Further.cons (piece97875 u) (Further.cons (piece97877 u) (Further.cons (piece97878 u) (Further.cons (piece97879 u) (Further.cons (piece97880 u) Further.nil)))))))
      (Further.cons (piece97881 u) (Further.cons (piece97882 u) (Further.cons (piece97883 u) (Further.cons (piece97885 u) (Further.cons (piece97887 u) (Further.cons (piece97888 u) (Further.cons (piece97889 u) (Further.cons (piece97890 u) Further.nil))))))))) (by decide +kernel)

theorem piece97871 (u : Orders) : Barrier 938 469 [(22,7,24),(23,0,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97870 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1438 (part3 u))
    (Further.cons (piece97871 u) Further.nil) (by decide +kernel)

theorem piece97869 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97868 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2425 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97867 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1437 (part3 u))
    (Further.cons (piece97868 u) (Further.cons (piece97869 u) (Further.cons (piece97870 u) (Further.cons (piece97872 u) (Further.cons (piece97891 u) (Further.cons (piece97893 u) (Further.cons (piece97895 u) Further.nil))))))) (by decide +kernel)

theorem piece97923 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97922 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2730 (part5 u))
    (Further.cons (piece97923 u) Further.nil) (by decide +kernel)

theorem piece97921 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97920 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2730 (part5 u))
    (Further.cons (piece97921 u) Further.nil) (by decide +kernel)

theorem piece97919 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2224 (part4 u))
    (Further.cons (piece97920 u) (Further.cons (piece97922 u) Further.nil)) (by decide +kernel)

theorem piece97918 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2505 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97917 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2503 (part5 u))
    (Further.cons (piece97918 u) Further.nil) (by decide +kernel)

theorem piece97916 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97915 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2225 (part4 u))
    (Further.cons (piece97916 u) Further.nil) (by decide +kernel)

theorem piece97914 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2730 (part5 u))
    (Further.cons (piece97915 u) Further.nil) (by decide +kernel)

theorem piece97913 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97912 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2505 (part5 u))
    (Further.cons (piece97913 u) Further.nil) (by decide +kernel)

theorem piece97911 (u : Orders) : Barrier 938 469 [(19,28,3),(20,3,25),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97910 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,25),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97909 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2504 (part5 u))
    (Further.cons (piece97910 u) (Further.cons (piece97911 u) Further.nil)) (by decide +kernel)

theorem piece97908 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2225 (part4 u))
    (Further.cons (piece97909 u) Further.nil) (by decide +kernel)

theorem piece97907 (u : Orders) : Barrier 938 469 [(21,7,25),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line12279 (part24 u)) (line2505 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97906 (u : Orders) : Barrier 938 469 [(21,7,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line12279 (part24 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97905 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2719 (part5 u))
    (Further.cons (piece97906 u) (Further.cons (piece97907 u) (Further.cons (piece97908 u) (Further.cons (piece97912 u) Further.nil)))) (by decide +kernel)

theorem piece97904 (u : Orders) : Barrier 938 469 [(22,7,25),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line2503 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97903 (u : Orders) : Barrier 938 469 [(22,7,24),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line2730 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97902 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2500 (part5 u))
    (Further.cons (piece97903 u) (Further.cons (piece97904 u) (Further.cons (piece97905 u) (Further.cons (piece97914 u) (Further.cons (piece97917 u) Further.nil))))) (by decide +kernel)

theorem piece97901 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2401 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97900 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2730 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97899 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2224 (part4 u))
    (Further.cons (piece97900 u) Further.nil) (by decide +kernel)

theorem piece97898 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2499 (part5 u))
    (Further.cons (piece97899 u) (Further.cons (piece97901 u) (Further.cons (piece97902 u) (Further.cons (piece97919 u) Further.nil)))) (by decide +kernel)

theorem piece98110 (u : Orders) : Barrier 938 469 [(18,28,28),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98109 (u : Orders) : Barrier 938 469 [(17,28,7),(18,28,7),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line12308 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98108 (u : Orders) : Barrier 938 469 [(17,28,6),(18,28,7),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line12305 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98107 (u : Orders) : Barrier 938 469 [(18,28,7),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line12301 (part24 u))
    (Further.cons (piece98108 u) (Further.cons (piece98109 u) Further.nil)) (by decide +kernel)

theorem piece98106 (u : Orders) : Barrier 938 469 [(17,7,28),(18,7,28),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12308 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98105 (u : Orders) : Barrier 938 469 [(17,6,28),(18,7,28),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12305 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98104 (u : Orders) : Barrier 938 469 [(18,7,28),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12301 (part24 u)) (line2526 (part5 u))
    (Further.cons (piece98105 u) (Further.cons (piece98106 u) Further.nil)) (by decide +kernel)

theorem piece98103 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2766 (part5 u))
    (Further.cons (piece98104 u) (Further.cons (piece98107 u) (Further.cons (piece98110 u) Further.nil))) (by decide +kernel)

theorem piece98102 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(20,25,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98101 (u : Orders) : Barrier 938 469 [(19,28,0),(20,25,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2743 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece98102 u) Further.nil) (by decide +kernel)

theorem piece98100 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece98099 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2525 (part5 u)) (line2234 (part4 u))
    (Further.cons (piece98100 u) (Further.cons (piece98101 u) Further.nil)) (by decide +kernel)

theorem piece98098 (u : Orders) : Barrier 938 469 [(15,0,29),(19,28,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line2772 (part5 u)) (line2771 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98097 (u : Orders) : Barrier 938 469 [(19,28,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line2770 (part5 u))
    (Further.cons (piece98098 u) Further.nil) (by decide +kernel)

theorem piece98096 (u : Orders) : Barrier 938 469 [(19,28,25),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2743 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98095 (u : Orders) : Barrier 938 469 [(19,28,10),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line12306 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98094 (u : Orders) : Barrier 938 469 [(19,28,9),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2743 (part5 u)) (line12283 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98093 (u : Orders) : Barrier 938 469 [(19,28,6),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line12305 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98092 (u : Orders) : Barrier 938 469 [(19,28,5),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line12304 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98091 (u : Orders) : Barrier 938 469 [(19,28,2),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line12294 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98090 (u : Orders) : Barrier 938 469 [(19,28,1),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line12281 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98089 (u : Orders) : Barrier 938 469 [(17,28,2),(18,28,1),(19,28,0),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line2776 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98088 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line2775 (part5 u))
    (Further.cons (piece98089 u) Further.nil) (by decide +kernel)

theorem piece98087 (u : Orders) : Barrier 938 469 [(19,28,0),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2743 (part5 u)) (line2765 (part5 u))
    (Further.cons (piece98088 u) Further.nil) (by decide +kernel)

theorem piece98086 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line12282 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98085 (u : Orders) : Barrier 938 469 [(19,25,5),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98084 (u : Orders) : Barrier 938 469 [(19,25,2),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2469 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98083 (u : Orders) : Barrier 938 469 [(18,28,29),(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98082 (u : Orders) : Barrier 938 469 [(18,28,11),(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98081 (u : Orders) : Barrier 938 469 [(18,28,7),(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98080 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line12286 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98079 (u : Orders) : Barrier 938 469 [(18,28,3),(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line2464 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98078 (u : Orders) : Barrier 938 469 [(18,28,1),(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line12285 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98077 (u : Orders) : Barrier 938 469 [(17,3,28),(18,7,7),(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12303 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98076 (u : Orders) : Barrier 938 469 [(17,2,28),(18,7,7),(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12302 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98075 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12301 (part24 u)) (line2526 (part5 u))
    (Further.cons (piece98076 u) (Further.cons (piece98077 u) Further.nil)) (by decide +kernel)

theorem piece98074 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2767 (part5 u))
    (Further.cons (piece98075 u) (Further.cons (piece98078 u) (Further.cons (piece98079 u) (Further.cons (piece98080 u) (Further.cons (piece98081 u) (Further.cons (piece98082 u) (Further.cons (piece98083 u) Further.nil))))))) (by decide +kernel)

theorem piece98073 (u : Orders) : Barrier 938 469 [(18,28,28),(19,0,25),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98072 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2766 (part5 u))
    (Further.cons (piece98073 u) Further.nil) (by decide +kernel)

theorem piece98071 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2525 (part5 u)) (line2764 (part5 u))
    (Further.append
      (Further.cons (piece98072 u) (Further.cons (piece98074 u) (Further.cons (piece98084 u) (Further.cons (piece98085 u) (Further.cons (piece98086 u) (Further.cons (piece98087 u) (Further.cons (piece98090 u) Further.nil)))))))
      (Further.cons (piece98091 u) (Further.cons (piece98092 u) (Further.cons (piece98093 u) (Further.cons (piece98094 u) (Further.cons (piece98095 u) (Further.cons (piece98096 u) (Further.cons (piece98097 u) Further.nil)))))))) (by decide +kernel)

theorem piece98070 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(20,25,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line12280 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98069 (u : Orders) : Barrier 938 469 [(19,28,0),(20,25,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2743 (part5 u)) (line2376 (part5 u))
    (Further.cons (piece98070 u) Further.nil) (by decide +kernel)

theorem piece98068 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2380 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98067 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2525 (part5 u)) (line2375 (part5 u))
    (Further.cons (piece98068 u) (Further.cons (piece98069 u) Further.nil)) (by decide +kernel)

theorem piece98066 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(20,24,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2554 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98065 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2549 (part5 u)) (line2743 (part5 u))
    (Further.cons (piece98066 u) Further.nil) (by decide +kernel)

theorem piece98064 (u : Orders) : Barrier 938 469 [(20,24,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2234 (part4 u)) (line2525 (part5 u))
    (Further.cons (piece98065 u) Further.nil) (by decide +kernel)

theorem piece98063 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2235 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece98062 (u : Orders) : Barrier 938 469 [(19,25,5),(20,24,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2235 (part4 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98061 (u : Orders) : Barrier 938 469 [(19,5,25),(20,24,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2552 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece98060 (u : Orders) : Barrier 938 469 [(20,24,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2234 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece98061 u) (Further.cons (piece98062 u) (Further.cons (piece98063 u) Further.nil))) (by decide +kernel)

theorem piece98059 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2235 (part4 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98058 (u : Orders) : Barrier 938 469 [(19,25,10),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2235 (part4 u)) (line12284 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98057 (u : Orders) : Barrier 938 469 [(19,25,9),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2235 (part4 u)) (line12283 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98056 (u : Orders) : Barrier 938 469 [(19,25,6),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2235 (part4 u)) (line12282 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98055 (u : Orders) : Barrier 938 469 [(19,25,5),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2235 (part4 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98054 (u : Orders) : Barrier 938 469 [(18,139,29),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12288 (part24 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98053 (u : Orders) : Barrier 938 469 [(18,139,28),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12288 (part24 u)) (line2768 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98052 (u : Orders) : Barrier 938 469 [(18,29,29),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12289 (part24 u)) (line2771 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98051 (u : Orders) : Barrier 938 469 [(18,29,11),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12176 (part24 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98050 (u : Orders) : Barrier 938 469 [(18,29,7),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12176 (part24 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98049 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12176 (part24 u)) (line12286 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98048 (u : Orders) : Barrier 938 469 [(18,29,3),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12176 (part24 u)) (line2464 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98047 (u : Orders) : Barrier 938 469 [(18,29,1),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12176 (part24 u)) (line12285 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98046 (u : Orders) : Barrier 938 469 [(18,11,29),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12176 (part24 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98045 (u : Orders) : Barrier 938 469 [(18,11,11),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12176 (part24 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98044 (u : Orders) : Barrier 938 469 [(18,7,29),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2542 (part5 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98043 (u : Orders) : Barrier 938 469 [(18,7,28),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2542 (part5 u)) (line2768 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98042 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2542 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98041 (u : Orders) : Barrier 938 469 [(18,5,29),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2550 (part5 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98040 (u : Orders) : Barrier 938 469 [(18,5,28),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2550 (part5 u)) (line2768 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98039 (u : Orders) : Barrier 938 469 [(18,3,29),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2461 (part5 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98038 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2461 (part5 u)) (line2768 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98037 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2461 (part5 u)) (line2464 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98036 (u : Orders) : Barrier 938 469 [(18,1,29),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2554 (part5 u)) (line12287 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98035 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2554 (part5 u)) (line2768 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98034 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2549 (part5 u)) (line2767 (part5 u))
    (Further.append
      (Further.append
      (Further.cons (piece98035 u) (Further.cons (piece98036 u) (Further.cons (piece98037 u) (Further.cons (piece98038 u) (Further.cons (piece98039 u) Further.nil)))))
      (Further.cons (piece98040 u) (Further.cons (piece98041 u) (Further.cons (piece98042 u) (Further.cons (piece98043 u) (Further.cons (piece98044 u) Further.nil))))))
      (Further.append
      (Further.cons (piece98045 u) (Further.cons (piece98046 u) (Further.cons (piece98047 u) (Further.cons (piece98048 u) (Further.cons (piece98049 u) Further.nil)))))
      (Further.cons (piece98050 u) (Further.cons (piece98051 u) (Further.cons (piece98052 u) (Further.cons (piece98053 u) (Further.cons (piece98054 u) Further.nil))))))) (by decide +kernel)

theorem piece98033 (u : Orders) : Barrier 938 469 [(18,11,28),(19,0,25),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12176 (part24 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98032 (u : Orders) : Barrier 938 469 [(18,7,28),(19,0,25),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2542 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98031 (u : Orders) : Barrier 938 469 [(18,5,28),(19,0,25),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2550 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98030 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,25),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2461 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98029 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,25),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2554 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98028 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2549 (part5 u)) (line2766 (part5 u))
    (Further.cons (piece98029 u) (Further.cons (piece98030 u) (Further.cons (piece98031 u) (Further.cons (piece98032 u) (Further.cons (piece98033 u) Further.nil))))) (by decide +kernel)

theorem piece98027 (u : Orders) : Barrier 938 469 [(20,24,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2234 (part4 u)) (line2764 (part5 u))
    (Further.cons (piece98028 u) (Further.cons (piece98034 u) (Further.cons (piece98055 u) (Further.cons (piece98056 u) (Further.cons (piece98057 u) (Further.cons (piece98058 u) (Further.cons (piece98059 u) Further.nil))))))) (by decide +kernel)

theorem piece98026 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,27),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line12114 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98025 (u : Orders) : Barrier 938 469 [(19,0,27),(20,3,27),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line12114 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98024 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line9773 (part19 u))
    (Further.cons (piece98025 u) (Further.cons (piece98026 u) Further.nil)) (by decide +kernel)

theorem piece98023 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line12262 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98022 (u : Orders) : Barrier 938 469 [(15,29,0),(19,28,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line2771 (part5 u)) (line2772 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98021 (u : Orders) : Barrier 938 469 [(19,28,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2770 (part5 u)) (line2527 (part5 u))
    (Further.cons (piece98022 u) Further.nil) (by decide +kernel)

theorem piece98020 (u : Orders) : Barrier 938 469 [(18,139,28),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12290 (part24 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98019 (u : Orders) : Barrier 938 469 [(17,29,28),(18,29,28),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12307 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98018 (u : Orders) : Barrier 938 469 [(18,29,28),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12287 (part24 u)) (line2526 (part5 u))
    (Further.cons (piece98019 u) Further.nil) (by decide +kernel)

theorem piece98017 (u : Orders) : Barrier 938 469 [(18,11,28),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12287 (part24 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98016 (u : Orders) : Barrier 938 469 [(18,7,28),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98015 (u : Orders) : Barrier 938 469 [(17,28,3),(18,7,7),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line12303 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98014 (u : Orders) : Barrier 938 469 [(17,28,2),(18,7,7),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2527 (part5 u)) (line12302 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98013 (u : Orders) : Barrier 938 469 [(18,7,7),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line12301 (part24 u))
    (Further.cons (piece98014 u) (Further.cons (piece98015 u) Further.nil)) (by decide +kernel)

theorem piece98012 (u : Orders) : Barrier 938 469 [(18,5,28),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12286 (part24 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98011 (u : Orders) : Barrier 938 469 [(18,3,28),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2464 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98010 (u : Orders) : Barrier 938 469 [(17,28,2),(18,3,7),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12131 (part24 u)) (line12302 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98009 (u : Orders) : Barrier 938 469 [(18,3,7),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2464 (part5 u)) (line12301 (part24 u))
    (Further.cons (piece98010 u) Further.nil) (by decide +kernel)

theorem piece98008 (u : Orders) : Barrier 938 469 [(18,1,28),(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12285 (part24 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98007 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2766 (part5 u))
    (Further.append
      (Further.cons (piece98008 u) (Further.cons (piece98009 u) (Further.cons (piece98011 u) (Further.cons (piece98012 u) Further.nil))))
      (Further.cons (piece98013 u) (Further.cons (piece98016 u) (Further.cons (piece98017 u) (Further.cons (piece98018 u) (Further.cons (piece98020 u) Further.nil)))))) (by decide +kernel)

theorem piece98006 (u : Orders) : Barrier 938 469 [(19,25,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2743 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98005 (u : Orders) : Barrier 938 469 [(19,25,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98004 (u : Orders) : Barrier 938 469 [(19,10,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12306 (part24 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98003 (u : Orders) : Barrier 938 469 [(19,9,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12283 (part24 u)) (line2743 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98002 (u : Orders) : Barrier 938 469 [(19,6,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12305 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98001 (u : Orders) : Barrier 938 469 [(19,6,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12282 (part24 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98000 (u : Orders) : Barrier 938 469 [(19,5,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12304 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97999 (u : Orders) : Barrier 938 469 [(19,5,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2552 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97998 (u : Orders) : Barrier 938 469 [(19,5,6),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2552 (part5 u)) (line12282 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97997 (u : Orders) : Barrier 938 469 [(19,2,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12294 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97996 (u : Orders) : Barrier 938 469 [(19,2,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2469 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97995 (u : Orders) : Barrier 938 469 [(19,2,6),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2469 (part5 u)) (line12282 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97994 (u : Orders) : Barrier 938 469 [(19,1,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12281 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97993 (u : Orders) : Barrier 938 469 [(17,3,28),(18,7,7),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12303 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97992 (u : Orders) : Barrier 938 469 [(17,2,28),(18,7,7),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12302 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97991 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12301 (part24 u)) (line2526 (part5 u))
    (Further.cons (piece97992 u) (Further.cons (piece97993 u) Further.nil)) (by decide +kernel)

theorem piece97990 (u : Orders) : Barrier 938 469 [(17,6,28),(18,5,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12300 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97989 (u : Orders) : Barrier 938 469 [(17,3,28),(18,5,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12299 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97988 (u : Orders) : Barrier 938 469 [(17,2,28),(18,5,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12298 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97987 (u : Orders) : Barrier 938 469 [(18,5,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12297 (part24 u)) (line2526 (part5 u))
    (Further.cons (piece97988 u) (Further.cons (piece97989 u) (Further.cons (piece97990 u) Further.nil))) (by decide +kernel)

theorem piece97986 (u : Orders) : Barrier 938 469 [(17,6,28),(18,3,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12296 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97985 (u : Orders) : Barrier 938 469 [(17,3,28),(18,3,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12295 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97984 (u : Orders) : Barrier 938 469 [(17,2,28),(18,3,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12294 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97983 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2466 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97984 u) (Further.cons (piece97985 u) (Further.cons (piece97986 u) Further.nil))) (by decide +kernel)

theorem piece97982 (u : Orders) : Barrier 938 469 [(17,2,28),(18,3,7),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12294 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97981 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2466 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97982 u) Further.nil) (by decide +kernel)

theorem piece97980 (u : Orders) : Barrier 938 469 [(17,140,28),(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12293 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97979 (u : Orders) : Barrier 938 469 [(17,6,28),(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12292 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97978 (u : Orders) : Barrier 938 469 [(17,3,28),(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12281 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97977 (u : Orders) : Barrier 938 469 [(17,2,28),(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2776 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97976 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2775 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97977 u) (Further.cons (piece97978 u) (Further.cons (piece97979 u) (Further.cons (piece97980 u) Further.nil)))) (by decide +kernel)

theorem piece97975 (u : Orders) : Barrier 938 469 [(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2743 (part5 u))
    (Further.cons (piece97976 u) (Further.cons (piece97981 u) (Further.cons (piece97983 u) (Further.cons (piece97987 u) (Further.cons (piece97991 u) Further.nil))))) (by decide +kernel)

theorem piece97974 (u : Orders) : Barrier 938 469 [(16,29,28),(17,29,28),(18,29,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12291 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97973 (u : Orders) : Barrier 938 469 [(17,29,28),(18,29,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2773 (part5 u)) (line2774 (part5 u))
    (Further.cons (piece97974 u) Further.nil) (by decide +kernel)

theorem piece97972 (u : Orders) : Barrier 938 469 [(18,29,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2769 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97973 u) Further.nil) (by decide +kernel)

theorem piece97971 (u : Orders) : Barrier 938 469 [(18,28,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2770 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97970 (u : Orders) : Barrier 938 469 [(18,11,28),(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2769 (part5 u)) (line2526 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97969 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2766 (part5 u))
    (Further.cons (piece97970 u) (Further.cons (piece97971 u) (Further.cons (piece97972 u) Further.nil))) (by decide +kernel)

theorem piece97968 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2525 (part5 u))
    (Further.append
      (Further.cons (piece97969 u) (Further.cons (piece97975 u) (Further.cons (piece97994 u) (Further.cons (piece97995 u) (Further.cons (piece97996 u) (Further.cons (piece97997 u) (Further.cons (piece97998 u) (Further.cons (piece97999 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece98000 u) (Further.cons (piece98001 u) (Further.cons (piece98002 u) (Further.cons (piece98003 u) Further.nil))))
      (Further.cons (piece98004 u) (Further.cons (piece98005 u) (Further.cons (piece98006 u) (Further.cons (piece98007 u) (Further.cons (piece98021 u) Further.nil))))))) (by decide +kernel)

theorem piece97967 (u : Orders) : Barrier 938 469 [(19,28,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97966 (u : Orders) : Barrier 938 469 [(18,139,29),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12290 (part24 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97965 (u : Orders) : Barrier 938 469 [(18,29,29),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line2771 (part5 u)) (line12289 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97964 (u : Orders) : Barrier 938 469 [(18,29,11),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12287 (part24 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97963 (u : Orders) : Barrier 938 469 [(18,29,7),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12287 (part24 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97962 (u : Orders) : Barrier 938 469 [(18,29,5),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12287 (part24 u)) (line2550 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97961 (u : Orders) : Barrier 938 469 [(18,29,3),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12287 (part24 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97960 (u : Orders) : Barrier 938 469 [(18,29,1),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12287 (part24 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97959 (u : Orders) : Barrier 938 469 [(18,28,139),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line12288 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97958 (u : Orders) : Barrier 938 469 [(18,28,7),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97957 (u : Orders) : Barrier 938 469 [(18,28,5),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2550 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97956 (u : Orders) : Barrier 938 469 [(18,28,3),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97955 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97954 (u : Orders) : Barrier 938 469 [(18,11,29),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12287 (part24 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97953 (u : Orders) : Barrier 938 469 [(18,11,11),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12287 (part24 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97952 (u : Orders) : Barrier 938 469 [(18,7,29),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97951 (u : Orders) : Barrier 938 469 [(18,7,7),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97950 (u : Orders) : Barrier 938 469 [(18,5,29),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12286 (part24 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97949 (u : Orders) : Barrier 938 469 [(18,3,29),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2464 (part5 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97948 (u : Orders) : Barrier 938 469 [(18,3,3),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2464 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97947 (u : Orders) : Barrier 938 469 [(18,1,29),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12285 (part24 u)) (line12176 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97946 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2549 (part5 u))
    (Further.append
      (Further.append
      (Further.cons (piece97947 u) (Further.cons (piece97948 u) (Further.cons (piece97949 u) (Further.cons (piece97950 u) (Further.cons (piece97951 u) Further.nil)))))
      (Further.cons (piece97952 u) (Further.cons (piece97953 u) (Further.cons (piece97954 u) (Further.cons (piece97955 u) (Further.cons (piece97956 u) Further.nil))))))
      (Further.append
      (Further.cons (piece97957 u) (Further.cons (piece97958 u) (Further.cons (piece97959 u) (Further.cons (piece97960 u) (Further.cons (piece97961 u) Further.nil)))))
      (Further.cons (piece97962 u) (Further.cons (piece97963 u) (Further.cons (piece97964 u) (Further.cons (piece97965 u) (Further.cons (piece97966 u) Further.nil))))))) (by decide +kernel)

theorem piece97945 (u : Orders) : Barrier 938 469 [(18,28,7),(19,25,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2526 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97944 (u : Orders) : Barrier 938 469 [(19,25,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2235 (part4 u))
    (Further.cons (piece97945 u) Further.nil) (by decide +kernel)

theorem piece97943 (u : Orders) : Barrier 938 469 [(19,25,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2549 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97942 (u : Orders) : Barrier 938 469 [(19,10,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12284 (part24 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97941 (u : Orders) : Barrier 938 469 [(19,9,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12283 (part24 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97940 (u : Orders) : Barrier 938 469 [(19,6,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12282 (part24 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97939 (u : Orders) : Barrier 938 469 [(19,5,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2552 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97938 (u : Orders) : Barrier 938 469 [(19,5,5),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2552 (part5 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97937 (u : Orders) : Barrier 938 469 [(19,2,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2469 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97936 (u : Orders) : Barrier 938 469 [(19,2,5),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2469 (part5 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97935 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97934 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2234 (part4 u))
    (Further.append
      (Further.cons (piece97935 u) (Further.cons (piece97936 u) (Further.cons (piece97937 u) (Further.cons (piece97938 u) (Further.cons (piece97939 u) (Further.cons (piece97940 u) Further.nil))))))
      (Further.cons (piece97941 u) (Further.cons (piece97942 u) (Further.cons (piece97943 u) (Further.cons (piece97944 u) (Further.cons (piece97946 u) (Further.cons (piece97967 u) Further.nil))))))) (by decide +kernel)

theorem piece97933 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2380 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97932 (u : Orders) : Barrier 938 469 [(17,3,28),(18,1,28),(19,0,28),(20,0,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line12281 (part24 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97931 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(20,0,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line12280 (part24 u)) (line2526 (part5 u))
    (Further.cons (piece97932 u) Further.nil) (by decide +kernel)

theorem piece97930 (u : Orders) : Barrier 938 469 [(19,0,28),(20,0,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2376 (part5 u)) (line2743 (part5 u))
    (Further.cons (piece97931 u) Further.nil) (by decide +kernel)

theorem piece97929 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2376 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97928 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2375 (part5 u)) (line2525 (part5 u))
    (Further.cons (piece97929 u) (Further.cons (piece97930 u) (Further.cons (piece97933 u) Further.nil))) (by decide +kernel)

theorem piece97927 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2374 (part5 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97926 (u : Orders) : Barrier 938 469 [(19,1,1),(20,0,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2380 (part5 u)) (line2380 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97925 (u : Orders) : Barrier 938 469 [(20,0,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2375 (part5 u)) (line2375 (part5 u))
    (Further.cons (piece97926 u) (Further.cons (piece97927 u) Further.nil)) (by decide +kernel)

theorem piece97924 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2540 (part5 u))
    (Further.append
      (Further.cons (piece97925 u) (Further.cons (piece97928 u) (Further.cons (piece97934 u) (Further.cons (piece97968 u) (Further.cons (piece98023 u) (Further.cons (piece98024 u) Further.nil))))))
      (Further.cons (piece98027 u) (Further.cons (piece98060 u) (Further.cons (piece98064 u) (Further.cons (piece98067 u) (Further.cons (piece98071 u) (Further.cons (piece98099 u) (Further.cons (piece98103 u) Further.nil)))))))) (by decide +kernel)

theorem piece98114 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,23,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line12310 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98113 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line12309 (part24 u))
    (Further.cons (piece98114 u) Further.nil) (by decide +kernel)

theorem piece98112 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2559 (part5 u))
    (Further.cons (piece98113 u) Further.nil) (by decide +kernel)

theorem piece98111 (u : Orders) : Barrier 938 469 [(24,23,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2557 (part5 u))
    (Further.cons (piece98112 u) Further.nil) (by decide +kernel)

theorem piece98115 (u : Orders) : Barrier 938 469 [(24,23,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2756 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98116 (u : Orders) : Barrier 938 469 [(24,23,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2569 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98117 (u : Orders) : Barrier 938 469 [(24,23,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2570 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98118 (u : Orders) : Barrier 938 469 [(24,45,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12311 (part24 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98211 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98210 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98209 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2791 (part5 u))
    (Further.cons (piece98210 u) (Further.cons (piece98211 u) Further.nil)) (by decide +kernel)

theorem piece98208 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98207 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98206 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2791 (part5 u))
    (Further.cons (piece98207 u) (Further.cons (piece98208 u) Further.nil)) (by decide +kernel)

theorem piece98205 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2795 (part5 u))
    (Further.cons (piece98206 u) (Further.cons (piece98209 u) Further.nil)) (by decide +kernel)

theorem piece98204 (u : Orders) : Barrier 938 469 [(22,24,7),(26,21,21),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98203 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98204 u) Further.nil) (by decide +kernel)

theorem piece98202 (u : Orders) : Barrier 938 469 [(22,24,7),(25,21,21),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98201 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98202 u) Further.nil) (by decide +kernel)

theorem piece98200 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98199 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98200 u) Further.nil) (by decide +kernel)

theorem piece98198 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(23,24,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98197 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2790 (part5 u))
    (Further.cons (piece98198 u) Further.nil) (by decide +kernel)

theorem piece98196 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2794 (part5 u))
    (Further.cons (piece98197 u) Further.nil) (by decide +kernel)

theorem piece98195 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98194 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98193 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9794 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98192 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98191 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98192 u) Further.nil) (by decide +kernel)

theorem piece98190 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece98191 u) (Further.cons (piece98193 u) (Further.cons (piece98194 u) (Further.cons (piece98195 u) (Further.cons (piece98196 u) Further.nil))))) (by decide +kernel)

theorem piece98189 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2783 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98188 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece98189 u) (Further.cons (piece98190 u) (Further.cons (piece98199 u) Further.nil))) (by decide +kernel)

theorem piece98187 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98186 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98187 u) Further.nil) (by decide +kernel)

theorem piece98185 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,25),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98184 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2794 (part5 u))
    (Further.cons (piece98185 u) Further.nil) (by decide +kernel)

theorem piece98183 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98182 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98181 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9794 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98180 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9795 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98179 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98178 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98179 u) Further.nil) (by decide +kernel)

theorem piece98177 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece98178 u) (Further.cons (piece98180 u) (Further.cons (piece98181 u) (Further.cons (piece98182 u) (Further.cons (piece98183 u) (Further.cons (piece98184 u) Further.nil)))))) (by decide +kernel)

theorem piece98176 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2783 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98175 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece98176 u) (Further.cons (piece98177 u) (Further.cons (piece98186 u) Further.nil))) (by decide +kernel)

theorem piece98174 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2780 (part5 u))
    (Further.cons (piece98175 u) (Further.cons (piece98188 u) (Further.cons (piece98201 u) Further.nil))) (by decide +kernel)

theorem piece98173 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,0),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2793 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98172 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2792 (part5 u))
    (Further.cons (piece98173 u) Further.nil) (by decide +kernel)

theorem piece98171 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98170 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98169 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2791 (part5 u))
    (Further.cons (piece98170 u) (Further.cons (piece98171 u) Further.nil)) (by decide +kernel)

theorem piece98168 (u : Orders) : Barrier 938 469 [(22,24,7),(25,21,21),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98167 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98168 u) Further.nil) (by decide +kernel)

theorem piece98166 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98165 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98166 u) Further.nil) (by decide +kernel)

theorem piece98164 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,25),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98163 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2790 (part5 u))
    (Further.cons (piece98164 u) Further.nil) (by decide +kernel)

theorem piece98162 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98161 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12318 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98160 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98159 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9794 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98158 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98157 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98158 u) Further.nil) (by decide +kernel)

theorem piece98156 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece98157 u) (Further.cons (piece98159 u) (Further.cons (piece98160 u) (Further.cons (piece98161 u) (Further.cons (piece98162 u) (Further.cons (piece98163 u) Further.nil)))))) (by decide +kernel)

theorem piece98155 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2783 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98154 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece98155 u) (Further.cons (piece98156 u) (Further.cons (piece98165 u) Further.nil))) (by decide +kernel)

theorem piece98153 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2781 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98152 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98151 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,24),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98150 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,24),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98149 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,24),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9795 (part19 u))
    (Further.cons (piece98150 u) Further.nil) (by decide +kernel)

theorem piece98148 (u : Orders) : Barrier 938 469 [(24,21,24),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2783 (part5 u))
    (Further.cons (piece98149 u) (Further.cons (piece98151 u) Further.nil)) (by decide +kernel)

theorem piece98147 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98146 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98147 u) Further.nil) (by decide +kernel)

theorem piece98145 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98144 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98143 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12318 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98142 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98141 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9794 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98140 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9795 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98139 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12317 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98138 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12316 (part24 u))
    (Further.cons (piece98139 u) Further.nil) (by decide +kernel)

theorem piece98137 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece98138 u) (Further.cons (piece98140 u) (Further.cons (piece98141 u) (Further.cons (piece98142 u) (Further.cons (piece98143 u) (Further.cons (piece98144 u) (Further.cons (piece98145 u) Further.nil))))))) (by decide +kernel)

theorem piece98136 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,7),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12315 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98135 (u : Orders) : Barrier 938 469 [(24,21,7),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12314 (part24 u))
    (Further.cons (piece98136 u) Further.nil) (by decide +kernel)

theorem piece98134 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98133 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12313 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98132 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2783 (part5 u))
    (Further.cons (piece98133 u) (Further.cons (piece98134 u) Further.nil)) (by decide +kernel)

theorem piece98131 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9793 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98130 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2784 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98129 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12313 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98128 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2783 (part5 u))
    (Further.cons (piece98129 u) Further.nil) (by decide +kernel)

theorem piece98127 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece98128 u) (Further.cons (piece98130 u) (Further.cons (piece98131 u) (Further.cons (piece98132 u) (Further.cons (piece98135 u) (Further.cons (piece98137 u) (Further.cons (piece98146 u) (Further.cons (piece98148 u) Further.nil)))))))) (by decide +kernel)

theorem piece98126 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98125 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2781 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98124 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2780 (part5 u))
    (Further.cons (piece98125 u) (Further.cons (piece98126 u) (Further.cons (piece98127 u) (Further.cons (piece98152 u) (Further.cons (piece98153 u) (Further.cons (piece98154 u) (Further.cons (piece98167 u) Further.nil))))))) (by decide +kernel)

theorem piece98123 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98122 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12312 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98121 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2779 (part5 u))
    (Further.cons (piece98122 u) (Further.cons (piece98123 u) (Further.cons (piece98124 u) (Further.cons (piece98169 u) (Further.cons (piece98172 u) (Further.cons (piece98174 u) (Further.cons (piece98203 u) Further.nil))))))) (by decide +kernel)

theorem piece98120 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98119 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2777 (part5 u))
    (Further.cons (piece98120 u) (Further.cons (piece98121 u) (Further.cons (piece98205 u) Further.nil))) (by decide +kernel)

theorem piece98220 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,20),(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12323 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98219 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12322 (part24 u))
    (Further.cons (piece98220 u) Further.nil) (by decide +kernel)

theorem piece98218 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12323 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98217 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12323 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98216 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12322 (part24 u))
    (Further.cons (piece98217 u) (Further.cons (piece98218 u) Further.nil)) (by decide +kernel)

theorem piece98215 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12321 (part24 u))
    (Further.cons (piece98216 u) (Further.cons (piece98219 u) Further.nil)) (by decide +kernel)

theorem piece98214 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12320 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98213 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12319 (part24 u))
    (Further.cons (piece98214 u) Further.nil) (by decide +kernel)

theorem piece98212 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2796 (part5 u))
    (Further.cons (piece98213 u) (Further.cons (piece98215 u) Further.nil)) (by decide +kernel)

theorem piece98224 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,23),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12326 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98223 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,23),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12325 (part24 u))
    (Further.cons (piece98224 u) Further.nil) (by decide +kernel)

theorem piece98222 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,23),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12324 (part24 u))
    (Further.cons (piece98223 u) Further.nil) (by decide +kernel)

theorem piece98221 (u : Orders) : Barrier 938 469 [(28,19,23),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2797 (part5 u))
    (Further.cons (piece98222 u) Further.nil) (by decide +kernel)

theorem piece98226 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,24),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12327 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98225 (u : Orders) : Barrier 938 469 [(28,19,24),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2798 (part5 u))
    (Further.cons (piece98226 u) Further.nil) (by decide +kernel)

theorem piece98227 (u : Orders) : Barrier 938 469 [(28,19,25),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12328 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98228 (u : Orders) : Barrier 938 469 [(28,19,26),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12329 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98229 (u : Orders) : Barrier 938 469 [(28,19,129),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12330 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98230 (u : Orders) : Barrier 938 469 [(28,19,132),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12331 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98231 (u : Orders) : Barrier 938 469 [(28,19,133),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2799 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98232 (u : Orders) : Barrier 938 469 [(28,19,134),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2800 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98234 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,135),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12332 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98233 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2801 (part5 u))
    (Further.cons (piece98234 u) Further.nil) (by decide +kernel)

theorem piece98235 (u : Orders) : Barrier 938 469 [(28,19,136),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12333 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98236 (u : Orders) : Barrier 938 469 [(28,19,138),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2802 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98237 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2803 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98240 (u : Orders) : Barrier 938 469 [(27,19,141),(28,19,140),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12335 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98239 (u : Orders) : Barrier 938 469 [(27,19,140),(28,19,140),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12334 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98238 (u : Orders) : Barrier 938 469 [(28,19,140),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2804 (part5 u))
    (Further.cons (piece98239 u) (Further.cons (piece98240 u) Further.nil)) (by decide +kernel)

theorem piece98246 (u : Orders) : Barrier 938 469 [(20,24,7),(22,24,141),(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12338 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98245 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2807 (part5 u))
    (Further.cons (piece98246 u) Further.nil) (by decide +kernel)

theorem piece98244 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2806 (part5 u))
    (Further.cons (piece98245 u) Further.nil) (by decide +kernel)

theorem piece98243 (u : Orders) : Barrier 938 469 [(26,19,141),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12337 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98242 (u : Orders) : Barrier 938 469 [(26,3,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2073 (part4 u)) (line12336 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98241 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2805 (part5 u))
    (Further.cons (piece98242 u) (Further.cons (piece98243 u) (Further.cons (piece98244 u) Further.nil))) (by decide +kernel)

theorem piece98262 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(28,19,20),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2815 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98261 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,20),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2814 (part5 u))
    (Further.cons (piece98262 u) Further.nil) (by decide +kernel)

theorem piece98260 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2813 (part5 u))
    (Further.cons (piece98261 u) Further.nil) (by decide +kernel)

theorem piece98259 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12341 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98258 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12340 (part24 u))
    (Further.cons (piece98259 u) Further.nil) (by decide +kernel)

theorem piece98257 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12339 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98256 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10980 (part22 u))
    (Further.cons (piece98257 u) Further.nil) (by decide +kernel)

theorem piece98255 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10979 (part22 u))
    (Further.cons (piece98256 u) Further.nil) (by decide +kernel)

theorem piece98254 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2815 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98253 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2814 (part5 u))
    (Further.cons (piece98254 u) Further.nil) (by decide +kernel)

theorem piece98252 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2813 (part5 u))
    (Further.cons (piece98253 u) Further.nil) (by decide +kernel)

theorem piece98251 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2812 (part5 u))
    (Further.cons (piece98252 u) (Further.cons (piece98255 u) Further.nil)) (by decide +kernel)

theorem piece98250 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2811 (part5 u))
    (Further.cons (piece98251 u) (Further.cons (piece98258 u) (Further.cons (piece98260 u) Further.nil))) (by decide +kernel)

theorem piece98249 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2810 (part5 u))
    (Further.cons (piece98250 u) Further.nil) (by decide +kernel)

theorem piece98248 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2809 (part5 u))
    (Further.cons (piece98249 u) Further.nil) (by decide +kernel)

theorem piece98247 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2808 (part5 u))
    (Further.cons (piece98248 u) Further.nil) (by decide +kernel)

theorem piece98263 (u : Orders) : Barrier 938 469 [(32,15,19),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12342 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98264 (u : Orders) : Barrier 938 469 [(32,15,20),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12343 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98265 (u : Orders) : Barrier 938 469 [(32,15,21),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12344 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98266 (u : Orders) : Barrier 938 469 [(32,15,126),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12345 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98267 (u : Orders) : Barrier 938 469 [(32,15,130),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2816 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98268 (u : Orders) : Barrier 938 469 [(32,15,131),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12346 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98269 (u : Orders) : Barrier 938 469 [(32,15,135),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12347 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98270 (u : Orders) : Barrier 938 469 [(32,15,136),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2817 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98271 (u : Orders) : Barrier 938 469 [(32,15,141),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2818 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98272 (u : Orders) : Barrier 938 469 [(32,44,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9796 (part19 u)) (line1375 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98273 (u : Orders) : Barrier 938 469 [(32,44,16),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9796 (part19 u)) (line2808 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98297 (u : Orders) : Barrier 938 469 [(33,11,15),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12352 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98296 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(28,19,20),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12351 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98295 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,20),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12350 (part24 u))
    (Further.cons (piece98296 u) Further.nil) (by decide +kernel)

theorem piece98294 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2830 (part5 u))
    (Further.cons (piece98295 u) Further.nil) (by decide +kernel)

theorem piece98293 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2830 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98292 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2829 (part5 u))
    (Further.cons (piece98293 u) Further.nil) (by decide +kernel)

theorem piece98291 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2828 (part5 u))
    (Further.cons (piece98292 u) (Further.cons (piece98294 u) Further.nil)) (by decide +kernel)

theorem piece98290 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,20),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12349 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98289 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2827 (part5 u))
    (Further.cons (piece98290 u) Further.nil) (by decide +kernel)

theorem piece98288 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2826 (part5 u))
    (Further.cons (piece98289 u) Further.nil) (by decide +kernel)

theorem piece98287 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12348 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98286 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9797 (part19 u))
    (Further.cons (piece98287 u) Further.nil) (by decide +kernel)

theorem piece98285 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2825 (part5 u))
    (Further.cons (piece98286 u) Further.nil) (by decide +kernel)

theorem piece98284 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2824 (part5 u))
    (Further.cons (piece98285 u) Further.nil) (by decide +kernel)

theorem piece98283 (u : Orders) : Barrier 938 469 [(28,19,20),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2830 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98282 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2829 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98281 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2828 (part5 u))
    (Further.cons (piece98282 u) (Further.cons (piece98283 u) Further.nil)) (by decide +kernel)

theorem piece98280 (u : Orders) : Barrier 938 469 [(28,19,20),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2827 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98279 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2826 (part5 u))
    (Further.cons (piece98280 u) Further.nil) (by decide +kernel)

theorem piece98278 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2823 (part5 u))
    (Further.cons (piece98279 u) (Further.cons (piece98281 u) (Further.cons (piece98284 u) Further.nil))) (by decide +kernel)

theorem piece98277 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2822 (part5 u))
    (Further.cons (piece98278 u) (Further.cons (piece98288 u) (Further.cons (piece98291 u) Further.nil))) (by decide +kernel)

theorem piece98276 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2821 (part5 u))
    (Further.cons (piece98277 u) (Further.cons (piece98297 u) Further.nil)) (by decide +kernel)

theorem piece98275 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2820 (part5 u))
    (Further.cons (piece98276 u) Further.nil) (by decide +kernel)

theorem piece98274 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece98275 u) Further.nil) (by decide +kernel)

theorem piece98298 (u : Orders) : Barrier 938 469 [(36,11,16),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12353 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98299 (u : Orders) : Barrier 938 469 [(36,44,12),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9798 (part19 u)) (line2819 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98328 (u : Orders) : Barrier 938 469 [(37,7,11),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12358 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98327 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12357 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98326 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2840 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98325 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    (Further.cons (piece98326 u) (Further.cons (piece98327 u) Further.nil)) (by decide +kernel)

theorem piece98324 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12356 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98323 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12355 (part24 u))
    (Further.cons (piece98324 u) Further.nil) (by decide +kernel)

theorem piece98322 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2840 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98321 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    (Further.cons (piece98322 u) Further.nil) (by decide +kernel)

theorem piece98320 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2838 (part5 u))
    (Further.cons (piece98321 u) Further.nil) (by decide +kernel)

theorem piece98319 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    (Further.cons (piece98320 u) (Further.cons (piece98323 u) (Further.cons (piece98325 u) Further.nil))) (by decide +kernel)

theorem piece98318 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9799 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98317 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10982 (part22 u))
    Further.nil (by decide +kernel)

theorem piece98316 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2837 (part5 u))
    (Further.cons (piece98317 u) (Further.cons (piece98318 u) Further.nil)) (by decide +kernel)

theorem piece98315 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2836 (part5 u))
    (Further.cons (piece98316 u) Further.nil) (by decide +kernel)

theorem piece98314 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12354 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98313 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10981 (part22 u))
    (Further.cons (piece98314 u) Further.nil) (by decide +kernel)

theorem piece98312 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2840 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98311 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    (Further.cons (piece98312 u) Further.nil) (by decide +kernel)

theorem piece98310 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    Further.nil (by decide +kernel)

theorem piece98309 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2838 (part5 u))
    (Further.cons (piece98310 u) Further.nil) (by decide +kernel)

theorem piece98308 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    (Further.cons (piece98309 u) (Further.cons (piece98311 u) Further.nil)) (by decide +kernel)

theorem piece98307 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10982 (part22 u))
    Further.nil (by decide +kernel)

theorem piece98306 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2837 (part5 u))
    (Further.cons (piece98307 u) Further.nil) (by decide +kernel)

theorem piece98305 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2836 (part5 u))
    (Further.cons (piece98306 u) Further.nil) (by decide +kernel)

theorem piece98304 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2834 (part5 u))
    (Further.cons (piece98305 u) (Further.cons (piece98308 u) (Further.cons (piece98313 u) Further.nil))) (by decide +kernel)

theorem piece98303 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2833 (part5 u))
    (Further.cons (piece98304 u) (Further.cons (piece98315 u) (Further.cons (piece98319 u) Further.nil))) (by decide +kernel)

theorem piece98302 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line2832 (part5 u))
    (Further.cons (piece98303 u) (Further.cons (piece98328 u) Further.nil)) (by decide +kernel)

theorem piece98301 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line2831 (part5 u))
    (Further.cons (piece98302 u) Further.nil) (by decide +kernel)

theorem piece98300 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1695 (part3 u))
    (Further.cons (piece98301 u) Further.nil) (by decide +kernel)

theorem piece98329 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12359 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98330 (u : Orders) : Barrier 938 469 [(40,7,12),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12360 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98331 (u : Orders) : Barrier 938 469 [(40,7,13),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12361 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98332 (u : Orders) : Barrier 938 469 [(40,44,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9800 (part19 u)) (line1695 (part3 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
