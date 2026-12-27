-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece92576 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11720 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92575 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11719 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92574 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11718 (part23 u))
    (Further.cons (piece92575 u) (Further.cons (piece92576 u) Further.nil)) (by decide +kernel)

theorem piece92573 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11717 (part23 u))
    (Further.cons (piece92574 u) Further.nil) (by decide +kernel)

theorem piece92572 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9701 (part19 u))
    (Further.cons (piece92573 u) Further.nil) (by decide +kernel)

theorem piece92571 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1771 (part4 u))
    (Further.cons (piece92572 u) Further.nil) (by decide +kernel)

theorem piece92570 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1775 (part4 u))
    (Further.cons (piece92571 u) Further.nil) (by decide +kernel)

theorem piece92569 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1769 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92568 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1770 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92567 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11715 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92566 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1769 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92565 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1768 (part4 u))
    (Further.cons (piece92566 u) (Further.cons (piece92567 u) (Further.cons (piece92568 u) (Further.cons (piece92569 u) Further.nil)))) (by decide +kernel)

theorem piece92564 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1767 (part4 u))
    (Further.cons (piece92565 u) Further.nil) (by decide +kernel)

theorem piece92563 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1766 (part4 u))
    (Further.cons (piece92564 u) Further.nil) (by decide +kernel)

theorem piece92562 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(33,11,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11721 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92561 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,11,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9702 (part19 u))
    (Further.cons (piece92562 u) Further.nil) (by decide +kernel)

theorem piece92560 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1774 (part4 u))
    (Further.cons (piece92561 u) Further.nil) (by decide +kernel)

theorem piece92559 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1773 (part4 u))
    (Further.cons (piece92560 u) Further.nil) (by decide +kernel)

theorem piece92558 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1772 (part4 u))
    (Further.cons (piece92559 u) Further.nil) (by decide +kernel)

theorem piece92557 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11720 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92556 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11719 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92555 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11718 (part23 u))
    (Further.cons (piece92556 u) (Further.cons (piece92557 u) Further.nil)) (by decide +kernel)

theorem piece92554 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11717 (part23 u))
    (Further.cons (piece92555 u) Further.nil) (by decide +kernel)

theorem piece92553 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11716 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92552 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9701 (part19 u))
    (Further.cons (piece92553 u) (Further.cons (piece92554 u) Further.nil)) (by decide +kernel)

theorem piece92551 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1771 (part4 u))
    (Further.cons (piece92552 u) Further.nil) (by decide +kernel)

theorem piece92550 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1769 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92549 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1770 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92548 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11715 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92547 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1769 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92546 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1768 (part4 u))
    (Further.cons (piece92547 u) (Further.cons (piece92548 u) (Further.cons (piece92549 u) (Further.cons (piece92550 u) Further.nil)))) (by decide +kernel)

theorem piece92545 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1767 (part4 u))
    (Further.cons (piece92546 u) Further.nil) (by decide +kernel)

theorem piece92544 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1766 (part4 u))
    (Further.cons (piece92545 u) Further.nil) (by decide +kernel)

theorem piece92543 (u : Orders) : Barrier 938 469 [(34,11,9),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1747 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92542 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1765 (part4 u))
    (Further.cons (piece92543 u) (Further.cons (piece92544 u) (Further.cons (piece92551 u) (Further.cons (piece92558 u) Further.nil)))) (by decide +kernel)

theorem piece92541 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1662 (part3 u))
    (Further.cons (piece92542 u) (Further.cons (piece92563 u) (Further.cons (piece92570 u) Further.nil))) (by decide +kernel)

theorem piece92769 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1793 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92768 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1792 (part4 u))
    (Further.cons (piece92769 u) Further.nil) (by decide +kernel)

theorem piece92767 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1791 (part4 u))
    (Further.cons (piece92768 u) Further.nil) (by decide +kernel)

theorem piece92766 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10919 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92765 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece92766 u) (Further.cons (piece92767 u) Further.nil)) (by decide +kernel)

theorem piece92764 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1802 (part4 u))
    (Further.cons (piece92765 u) Further.nil) (by decide +kernel)

theorem piece92763 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1793 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92762 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1792 (part4 u))
    (Further.cons (piece92763 u) Further.nil) (by decide +kernel)

theorem piece92761 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,10),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1791 (part4 u))
    (Further.cons (piece92762 u) Further.nil) (by decide +kernel)

theorem piece92760 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,10),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10919 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92759 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,10),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece92760 u) (Further.cons (piece92761 u) Further.nil)) (by decide +kernel)

theorem piece92758 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1802 (part4 u))
    (Further.cons (piece92759 u) Further.nil) (by decide +kernel)

theorem piece92757 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1804 (part4 u))
    (Further.cons (piece92758 u) (Further.cons (piece92764 u) Further.nil)) (by decide +kernel)

theorem piece92756 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92755 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92754 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11736 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92753 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    (Further.cons (piece92754 u) Further.nil) (by decide +kernel)

theorem piece92752 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11735 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92751 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92750 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece92751 u) (Further.cons (piece92752 u) (Further.cons (piece92753 u) (Further.cons (piece92755 u) (Further.cons (piece92756 u) Further.nil))))) (by decide +kernel)

theorem piece92749 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece92750 u) Further.nil) (by decide +kernel)

theorem piece92748 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece92749 u) Further.nil) (by decide +kernel)

theorem piece92747 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1797 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92746 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1796 (part4 u))
    (Further.cons (piece92747 u) Further.nil) (by decide +kernel)

theorem piece92745 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1795 (part4 u))
    (Further.cons (piece92746 u) Further.nil) (by decide +kernel)

theorem piece92744 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,13),(32,15,13),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9703 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92743 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1794 (part4 u))
    (Further.cons (piece92744 u) Further.nil) (by decide +kernel)

theorem piece92742 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1666 (part3 u))
    (Further.cons (piece92743 u) Further.nil) (by decide +kernel)

theorem piece92741 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1665 (part3 u))
    (Further.cons (piece92742 u) Further.nil) (by decide +kernel)

theorem piece92740 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece92741 u) (Further.cons (piece92745 u) Further.nil)) (by decide +kernel)

theorem piece92739 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,10),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1779 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92738 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11745 (part23 u))
    (Further.cons (piece92739 u) Further.nil) (by decide +kernel)

theorem piece92737 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1803 (part4 u))
    (Further.cons (piece92738 u) (Further.cons (piece92740 u) Further.nil)) (by decide +kernel)

theorem piece92736 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1793 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92735 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11737 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92734 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1792 (part4 u))
    (Further.cons (piece92735 u) (Further.cons (piece92736 u) Further.nil)) (by decide +kernel)

theorem piece92733 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1791 (part4 u))
    (Further.cons (piece92734 u) Further.nil) (by decide +kernel)

theorem piece92732 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10919 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92731 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece92732 u) (Further.cons (piece92733 u) Further.nil)) (by decide +kernel)

theorem piece92730 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1802 (part4 u))
    (Further.cons (piece92731 u) Further.nil) (by decide +kernel)

theorem piece92729 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92728 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92727 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11736 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92726 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    (Further.cons (piece92727 u) Further.nil) (by decide +kernel)

theorem piece92725 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11735 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92724 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92723 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece92724 u) (Further.cons (piece92725 u) (Further.cons (piece92726 u) (Further.cons (piece92728 u) (Further.cons (piece92729 u) Further.nil))))) (by decide +kernel)

theorem piece92722 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece92723 u) Further.nil) (by decide +kernel)

theorem piece92721 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece92722 u) Further.nil) (by decide +kernel)

theorem piece92720 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(29,18,18),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1682 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92719 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece92720 u) Further.nil) (by decide +kernel)

theorem piece92718 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1645 (part3 u))
    (Further.cons (piece92719 u) Further.nil) (by decide +kernel)

theorem piece92717 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,18,3),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92716 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece92717 u) Further.nil) (by decide +kernel)

theorem piece92715 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1644 (part3 u))
    (Further.cons (piece92716 u) Further.nil) (by decide +kernel)

theorem piece92714 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92713 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,3,3),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1825 (part4 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92712 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1824 (part4 u)) (line1667 (part3 u))
    (Further.cons (piece92713 u) Further.nil) (by decide +kernel)

theorem piece92711 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1808 (part4 u)) (line1644 (part3 u))
    (Further.cons (piece92712 u) Further.nil) (by decide +kernel)

theorem piece92710 (u : Orders) : Barrier 938 469 [(33,14,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1642 (part3 u))
    (Further.cons (piece92711 u) (Further.cons (piece92714 u) (Further.cons (piece92715 u) (Further.cons (piece92718 u) Further.nil)))) (by decide +kernel)

theorem piece92709 (u : Orders) : Barrier 938 469 [(33,14,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line11744 (part23 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92708 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9717 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92707 (u : Orders) : Barrier 938 469 [(33,11,15),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1801 (part4 u))
    (Further.cons (piece92708 u) Further.nil) (by decide +kernel)

theorem piece92706 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9708 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92705 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9707 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92704 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9706 (part19 u))
    (Further.cons (piece92705 u) (Further.cons (piece92706 u) Further.nil)) (by decide +kernel)

theorem piece92703 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9705 (part19 u))
    (Further.cons (piece92704 u) Further.nil) (by decide +kernel)

theorem piece92702 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92701 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9714 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92700 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92699 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece92700 u) (Further.cons (piece92701 u) (Further.cons (piece92702 u) Further.nil))) (by decide +kernel)

theorem piece92698 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1680 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92697 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1647 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92696 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1682 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92695 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece92696 u) Further.nil) (by decide +kernel)

theorem piece92694 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9716 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92693 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9691 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92692 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1680 (part3 u))
    (Further.cons (piece92693 u) (Further.cons (piece92694 u) Further.nil)) (by decide +kernel)

theorem piece92691 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11743 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92690 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11616 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92689 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9715 (part19 u))
    (Further.cons (piece92690 u) (Further.cons (piece92691 u) Further.nil)) (by decide +kernel)

theorem piece92688 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92687 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9714 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92686 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92685 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece92686 u) (Further.cons (piece92687 u) (Further.cons (piece92688 u) Further.nil))) (by decide +kernel)

theorem piece92684 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1645 (part3 u))
    (Further.cons (piece92685 u) (Further.cons (piece92689 u) (Further.cons (piece92692 u) (Further.cons (piece92695 u) (Further.cons (piece92697 u) (Further.cons (piece92698 u) Further.nil)))))) (by decide +kernel)

theorem piece92683 (u : Orders) : Barrier 938 469 [(28,19,7),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11742 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92682 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1800 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92681 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1799 (part4 u))
    (Further.cons (piece92682 u) (Further.cons (piece92683 u) (Further.cons (piece92684 u) (Further.cons (piece92699 u) Further.nil)))) (by decide +kernel)

theorem piece92680 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9713 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92679 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9712 (part19 u))
    (Further.cons (piece92680 u) Further.nil) (by decide +kernel)

theorem piece92678 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1676 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92677 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1675 (part3 u))
    (Further.cons (piece92678 u) Further.nil) (by decide +kernel)

theorem piece92676 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece92677 u) (Further.cons (piece92679 u) Further.nil)) (by decide +kernel)

theorem piece92675 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9711 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92674 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9710 (part19 u))
    (Further.cons (piece92675 u) Further.nil) (by decide +kernel)

theorem piece92673 (u : Orders) : Barrier 938 469 [(29,15,16),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9709 (part19 u))
    (Further.cons (piece92674 u) Further.nil) (by decide +kernel)

theorem piece92672 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,15),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9708 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92671 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9707 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92670 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9706 (part19 u))
    (Further.cons (piece92671 u) (Further.cons (piece92672 u) Further.nil)) (by decide +kernel)

theorem piece92669 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9705 (part19 u))
    (Further.cons (piece92670 u) Further.nil) (by decide +kernel)

theorem piece92668 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,3),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92667 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece92668 u) Further.nil) (by decide +kernel)

theorem piece92666 (u : Orders) : Barrier 938 469 [(29,15,3),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece92667 u) Further.nil) (by decide +kernel)

theorem piece92665 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1642 (part3 u))
    (Further.cons (piece92666 u) (Further.cons (piece92669 u) (Further.cons (piece92673 u) (Further.cons (piece92676 u) (Further.cons (piece92681 u) Further.nil))))) (by decide +kernel)

theorem piece92664 (u : Orders) : Barrier 938 469 [(32,15,7),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9704 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92663 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11741 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92662 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92661 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1663 (part3 u))
    (Further.cons (piece92662 u) (Further.cons (piece92663 u) (Further.cons (piece92664 u) (Further.cons (piece92665 u) (Further.cons (piece92703 u) Further.nil))))) (by decide +kernel)

theorem piece92660 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1797 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92659 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11740 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92658 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1797 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92657 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1796 (part4 u))
    (Further.cons (piece92658 u) (Further.cons (piece92659 u) (Further.cons (piece92660 u) Further.nil))) (by decide +kernel)

theorem piece92656 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1795 (part4 u))
    (Further.cons (piece92657 u) Further.nil) (by decide +kernel)

theorem piece92655 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1797 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92654 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1796 (part4 u))
    (Further.cons (piece92655 u) Further.nil) (by decide +kernel)

theorem piece92653 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1795 (part4 u))
    (Further.cons (piece92654 u) Further.nil) (by decide +kernel)

theorem piece92652 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9703 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92651 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1794 (part4 u))
    (Further.cons (piece92652 u) Further.nil) (by decide +kernel)

theorem piece92650 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11739 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92649 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1797 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92648 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1796 (part4 u))
    (Further.cons (piece92649 u) Further.nil) (by decide +kernel)

theorem piece92647 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1795 (part4 u))
    (Further.cons (piece92648 u) Further.nil) (by decide +kernel)

theorem piece92646 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1781 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92645 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1666 (part3 u))
    (Further.cons (piece92646 u) (Further.cons (piece92647 u) (Further.cons (piece92650 u) (Further.cons (piece92651 u) Further.nil)))) (by decide +kernel)

theorem piece92644 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1665 (part3 u))
    (Further.cons (piece92645 u) (Further.cons (piece92653 u) Further.nil)) (by decide +kernel)

theorem piece92643 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece92644 u) (Further.cons (piece92656 u) Further.nil)) (by decide +kernel)

theorem piece92642 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11738 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92641 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1793 (part4 u))
    (Further.cons (piece92642 u) Further.nil) (by decide +kernel)

theorem piece92640 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11737 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92639 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1792 (part4 u))
    (Further.cons (piece92640 u) (Further.cons (piece92641 u) Further.nil)) (by decide +kernel)

theorem piece92638 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1791 (part4 u))
    (Further.cons (piece92639 u) Further.nil) (by decide +kernel)

theorem piece92637 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10919 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92636 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece92637 u) (Further.cons (piece92638 u) Further.nil)) (by decide +kernel)

theorem piece92635 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92634 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92633 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11736 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92632 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    (Further.cons (piece92633 u) Further.nil) (by decide +kernel)

theorem piece92631 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11735 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92630 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92629 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece92630 u) (Further.cons (piece92631 u) (Further.cons (piece92632 u) (Further.cons (piece92634 u) (Further.cons (piece92635 u) Further.nil))))) (by decide +kernel)

theorem piece92628 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece92629 u) Further.nil) (by decide +kernel)

theorem piece92627 (u : Orders) : Barrier 938 469 [(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece92628 u) Further.nil) (by decide +kernel)

theorem piece92626 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11734 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92625 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11733 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92624 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1784 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92623 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11732 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92622 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1783 (part4 u))
    (Further.cons (piece92623 u) (Further.cons (piece92624 u) (Further.cons (piece92625 u) (Further.cons (piece92626 u) Further.nil)))) (by decide +kernel)

theorem piece92621 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11731 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92620 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1753 (part4 u))
    (Further.cons (piece92621 u) Further.nil) (by decide +kernel)

theorem piece92619 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,23),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line11730 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92618 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line11729 (part23 u))
    (Further.cons (piece92619 u) Further.nil) (by decide +kernel)

theorem piece92617 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11728 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92616 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1782 (part4 u))
    (Further.cons (piece92617 u) (Further.cons (piece92618 u) Further.nil)) (by decide +kernel)

theorem piece92615 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line11727 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92614 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    (Further.cons (piece92615 u) Further.nil) (by decide +kernel)

theorem piece92613 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece92614 u) (Further.cons (piece92616 u) (Further.cons (piece92620 u) Further.nil))) (by decide +kernel)

theorem piece92612 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11726 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92611 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11705 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92610 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11704 (part23 u))
    (Further.cons (piece92611 u) Further.nil) (by decide +kernel)

theorem piece92609 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1783 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92608 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92607 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,18),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1782 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92606 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92605 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece92606 u) (Further.cons (piece92607 u) (Further.cons (piece92608 u) Further.nil))) (by decide +kernel)

theorem piece92604 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11703 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92603 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    (Further.cons (piece92604 u) (Further.cons (piece92605 u) (Further.cons (piece92609 u) (Further.cons (piece92610 u) Further.nil)))) (by decide +kernel)

theorem piece92602 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece92603 u) (Further.cons (piece92612 u) (Further.cons (piece92613 u) (Further.cons (piece92622 u) Further.nil)))) (by decide +kernel)

theorem piece92601 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,14),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11725 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92600 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11724 (part23 u))
    (Further.cons (piece92601 u) Further.nil) (by decide +kernel)

theorem piece92599 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10918 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92598 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10917 (part22 u))
    (Further.cons (piece92599 u) Further.nil) (by decide +kernel)

theorem piece92597 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10916 (part22 u))
    (Further.cons (piece92598 u) (Further.cons (piece92600 u) Further.nil)) (by decide +kernel)

theorem piece92596 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1781 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92595 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1780 (part4 u))
    (Further.cons (piece92596 u) Further.nil) (by decide +kernel)

theorem piece92594 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1779 (part4 u))
    (Further.cons (piece92595 u) Further.nil) (by decide +kernel)

theorem piece92593 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece92594 u) (Further.cons (piece92597 u) (Further.cons (piece92602 u) Further.nil))) (by decide +kernel)

theorem piece92592 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,7),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10915 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92591 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,7),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10914 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92590 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,7),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10913 (part22 u))
    (Further.cons (piece92591 u) (Further.cons (piece92592 u) Further.nil)) (by decide +kernel)

theorem piece92589 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,7),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11723 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92588 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,7),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10912 (part22 u))
    (Further.cons (piece92589 u) (Further.cons (piece92590 u) Further.nil)) (by decide +kernel)

theorem piece92587 (u : Orders) : Barrier 938 469 [(33,11,7),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10911 (part22 u))
    (Further.cons (piece92588 u) Further.nil) (by decide +kernel)

theorem piece92586 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1778 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92585 (u : Orders) : Barrier 938 469 [(23,21,10),(24,0,0),(28,19,19),(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11605 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92584 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1778 (part4 u))
    (Further.cons (piece92585 u) Further.nil) (by decide +kernel)

theorem piece92583 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1777 (part4 u))
    (Further.cons (piece92584 u) (Further.cons (piece92586 u) Further.nil)) (by decide +kernel)

theorem piece92582 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1776 (part4 u))
    (Further.cons (piece92583 u) Further.nil) (by decide +kernel)

theorem piece92581 (u : Orders) : Barrier 938 469 [(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1641 (part3 u))
    (Further.cons (piece92582 u) Further.nil) (by decide +kernel)

theorem piece92580 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1640 (part3 u))
    (Further.append
      (Further.cons (piece92581 u) (Further.cons (piece92587 u) (Further.cons (piece92593 u) (Further.cons (piece92627 u) (Further.cons (piece92636 u) Further.nil)))))
      (Further.cons (piece92643 u) (Further.cons (piece92661 u) (Further.cons (piece92707 u) (Further.cons (piece92709 u) (Further.cons (piece92710 u) Further.nil)))))) (by decide +kernel)

theorem piece92579 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1638 (part3 u))
    (Further.cons (piece92580 u) (Further.cons (piece92721 u) (Further.cons (piece92730 u) (Further.cons (piece92737 u) Further.nil)))) (by decide +kernel)

theorem piece92578 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11722 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92577 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1734 (part4 u))
    (Further.cons (piece92578 u) (Further.cons (piece92579 u) (Further.cons (piece92748 u) (Further.cons (piece92757 u) Further.nil)))) (by decide +kernel)

theorem piece92777 (u : Orders) : Barrier 938 469 [(21,26,26),(26,21,21),(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line11747 (part23 u)) (line11747 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92776 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1855 (part4 u)) (line11746 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92775 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line11746 (part23 u)) (line1855 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92774 (u : Orders) : Barrier 938 469 [(21,0,24),(26,21,21),(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line11746 (part23 u)) (line10922 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92773 (u : Orders) : Barrier 938 469 [(26,21,21),(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1805 (part4 u)) (line1805 (part4 u))
    (Further.cons (piece92774 u) (Further.cons (piece92775 u) (Further.cons (piece92776 u) (Further.cons (piece92777 u) Further.nil)))) (by decide +kernel)

theorem piece92772 (u : Orders) : Barrier 938 469 [(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1754 (part4 u)) (line1754 (part4 u))
    (Further.cons (piece92773 u) Further.nil) (by decide +kernel)

theorem piece92771 (u : Orders) : Barrier 938 469 [(32,11,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece92772 u) Further.nil) (by decide +kernel)

theorem piece92779 (u : Orders) : Barrier 938 469 [(31,16,14),(32,11,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1420 (part3 u)) (line1812 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92778 (u : Orders) : Barrier 938 469 [(32,11,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1806 (part4 u))
    (Further.cons (piece92779 u) Further.nil) (by decide +kernel)

theorem piece92783 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(32,11,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1702 (part4 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92782 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,11,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1422 (part3 u)) (line1421 (part3 u))
    (Further.cons (piece92783 u) Further.nil) (by decide +kernel)

theorem piece92781 (u : Orders) : Barrier 938 469 [(31,16,15),(32,11,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1420 (part3 u)) (line1376 (part3 u))
    (Further.cons (piece92782 u) Further.nil) (by decide +kernel)

theorem piece92780 (u : Orders) : Barrier 938 469 [(32,11,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1375 (part3 u))
    (Further.cons (piece92781 u) Further.nil) (by decide +kernel)

theorem piece92784 (u : Orders) : Barrier 938 469 [(32,14,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1813 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92785 (u : Orders) : Barrier 938 469 [(32,14,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1740 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92786 (u : Orders) : Barrier 938 469 [(32,14,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92787 (u : Orders) : Barrier 938 469 [(32,14,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1867 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92832 (u : Orders) : Barrier 938 469 [(21,24,24),(25,22,22),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9728 (part19 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92831 (u : Orders) : Barrier 938 469 [(21,24,3),(25,22,22),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1925 (part4 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92830 (u : Orders) : Barrier 938 469 [(21,3,24),(25,22,22),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1925 (part4 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92829 (u : Orders) : Barrier 938 469 [(21,3,3),(25,22,22),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1925 (part4 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92828 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1924 (part4 u)) (line1924 (part4 u))
    (Further.cons (piece92829 u) (Further.cons (piece92830 u) (Further.cons (piece92831 u) (Further.cons (piece92832 u) Further.nil)))) (by decide +kernel)

theorem piece92827 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1911 (part4 u)) (line1652 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92826 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1911 (part4 u)) (line1809 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92825 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1911 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92824 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1913 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92823 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92822 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece92823 u) (Further.cons (piece92824 u) Further.nil)) (by decide +kernel)

theorem piece92821 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92820 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece92821 u) Further.nil) (by decide +kernel)

theorem piece92819 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92818 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92817 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece92818 u) (Further.cons (piece92819 u) Further.nil)) (by decide +kernel)

theorem piece92816 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1809 (part4 u)) (line1911 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92815 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1811 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92814 (u : Orders) : Barrier 938 469 [(24,0,0),(25,3,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1810 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92813 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1809 (part4 u)) (line1652 (part3 u))
    (Further.cons (piece92814 u) (Further.cons (piece92815 u) Further.nil)) (by decide +kernel)

theorem piece92812 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line11603 (part23 u)) (line11603 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92811 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1811 (part4 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92810 (u : Orders) : Barrier 938 469 [(24,0,23),(25,3,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1810 (part4 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92809 (u : Orders) : Barrier 938 469 [(24,0,0),(25,3,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1810 (part4 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92808 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1809 (part4 u)) (line1809 (part4 u))
    (Further.cons (piece92809 u) (Further.cons (piece92810 u) (Further.cons (piece92811 u) (Further.cons (piece92812 u) Further.nil)))) (by decide +kernel)

theorem piece92807 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1651 (part3 u))
    (Further.append
      (Further.cons (piece92808 u) (Further.cons (piece92813 u) (Further.cons (piece92816 u) (Further.cons (piece92817 u) (Further.cons (piece92820 u) Further.nil)))))
      (Further.cons (piece92822 u) (Further.cons (piece92825 u) (Further.cons (piece92826 u) (Further.cons (piece92827 u) (Further.cons (piece92828 u) Further.nil)))))) (by decide +kernel)

theorem piece92806 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,18,3),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92805 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece92806 u) Further.nil) (by decide +kernel)

theorem piece92804 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1808 (part4 u))
    (Further.cons (piece92805 u) Further.nil) (by decide +kernel)

theorem piece92803 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,18,0),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1883 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92802 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1882 (part4 u))
    (Further.cons (piece92803 u) Further.nil) (by decide +kernel)

theorem piece92801 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1659 (part3 u))
    (Further.cons (piece92802 u) Further.nil) (by decide +kernel)

theorem piece92800 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,3,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1825 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92799 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1824 (part4 u)) (line1652 (part3 u))
    (Further.cons (piece92800 u) Further.nil) (by decide +kernel)

theorem piece92798 (u : Orders) : Barrier 938 469 [(29,3,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1808 (part4 u)) (line1807 (part4 u))
    (Further.cons (piece92799 u) Further.nil) (by decide +kernel)

theorem piece92797 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,3,3),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1825 (part4 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92796 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1824 (part4 u)) (line1824 (part4 u))
    (Further.cons (piece92797 u) Further.nil) (by decide +kernel)

theorem piece92795 (u : Orders) : Barrier 938 469 [(29,3,3),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1808 (part4 u)) (line1808 (part4 u))
    (Further.cons (piece92796 u) Further.nil) (by decide +kernel)

theorem piece92794 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,0,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1883 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92793 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1882 (part4 u)) (line1652 (part3 u))
    (Further.cons (piece92794 u) Further.nil) (by decide +kernel)

theorem piece92792 (u : Orders) : Barrier 938 469 [(29,0,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1659 (part3 u)) (line1807 (part4 u))
    (Further.cons (piece92793 u) Further.nil) (by decide +kernel)

theorem piece92791 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,0,0),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1883 (part4 u)) (line1883 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92790 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,0),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1882 (part4 u)) (line1882 (part4 u))
    (Further.cons (piece92791 u) Further.nil) (by decide +kernel)

theorem piece92789 (u : Orders) : Barrier 938 469 [(29,0,0),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1659 (part3 u)) (line1659 (part3 u))
    (Further.cons (piece92790 u) Further.nil) (by decide +kernel)

theorem piece92788 (u : Orders) : Barrier 938 469 [(32,14,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1650 (part3 u))
    (Further.cons (piece92789 u) (Further.cons (piece92792 u) (Further.cons (piece92795 u) (Further.cons (piece92798 u) (Further.cons (piece92801 u) (Further.cons (piece92804 u) (Further.cons (piece92807 u) Further.nil))))))) (by decide +kernel)

theorem piece92843 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(29,18,18),(30,14,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92842 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(30,14,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece92843 u) Further.nil) (by decide +kernel)

theorem piece92841 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(29,18,18),(30,14,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92840 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,3),(29,18,18),(30,14,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92839 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(30,14,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece92840 u) (Further.cons (piece92841 u) Further.nil)) (by decide +kernel)

theorem piece92838 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line2078 (part4 u))
    (Further.cons (piece92839 u) (Further.cons (piece92842 u) Further.nil)) (by decide +kernel)

theorem piece92837 (u : Orders) : Barrier 938 469 [(29,18,15),(30,14,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece92836 (u : Orders) : Barrier 938 469 [(29,18,0),(30,14,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1653 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92835 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1421 (part3 u))
    (Further.cons (piece92836 u) (Further.cons (piece92837 u) (Further.cons (piece92838 u) Further.nil))) (by decide +kernel)

theorem piece92834 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1812 (part4 u)) (line1376 (part3 u))
    (Further.cons (piece92835 u) Further.nil) (by decide +kernel)

theorem piece92833 (u : Orders) : Barrier 938 469 [(32,14,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1375 (part3 u))
    (Further.cons (piece92834 u) Further.nil) (by decide +kernel)

theorem piece92878 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92877 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92876 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece92877 u) (Further.cons (piece92878 u) Further.nil)) (by decide +kernel)

theorem piece92875 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece92876 u) Further.nil) (by decide +kernel)

theorem piece92874 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1823 (part4 u))
    (Further.cons (piece92875 u) Further.nil) (by decide +kernel)

theorem piece92873 (u : Orders) : Barrier 938 469 [(28,19,7),(30,15,3),(31,15,3),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11756 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92872 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,3),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11755 (part23 u))
    (Further.cons (piece92873 u) Further.nil) (by decide +kernel)

theorem piece92871 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11754 (part23 u))
    (Further.cons (piece92872 u) Further.nil) (by decide +kernel)

theorem piece92870 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,1),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11750 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92869 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11753 (part23 u))
    (Further.cons (piece92870 u) Further.nil) (by decide +kernel)

theorem piece92868 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11752 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92867 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,1),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11751 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92866 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11750 (part23 u))
    (Further.cons (piece92867 u) Further.nil) (by decide +kernel)

theorem piece92865 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11749 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92864 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,7),(25,21,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11748 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92863 (u : Orders) : Barrier 938 469 [(22,24,7),(25,21,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    (Further.cons (piece92864 u) Further.nil) (by decide +kernel)

theorem piece92862 (u : Orders) : Barrier 938 469 [(25,21,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece92863 u) Further.nil) (by decide +kernel)

theorem piece92861 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,7),(24,21,7),(25,19,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11748 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92860 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,7),(25,19,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    (Further.cons (piece92861 u) Further.nil) (by decide +kernel)

theorem piece92859 (u : Orders) : Barrier 938 469 [(24,21,7),(25,19,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece92860 u) Further.nil) (by decide +kernel)

theorem piece92858 (u : Orders) : Barrier 938 469 [(25,19,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1819 (part4 u))
    (Further.cons (piece92859 u) Further.nil) (by decide +kernel)

theorem piece92857 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line1818 (part4 u))
    (Further.cons (piece92858 u) (Further.cons (piece92862 u) Further.nil)) (by decide +kernel)

theorem piece92856 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,7),(25,21,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11748 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92855 (u : Orders) : Barrier 938 469 [(22,24,7),(25,21,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    (Further.cons (piece92856 u) Further.nil) (by decide +kernel)

theorem piece92854 (u : Orders) : Barrier 938 469 [(25,21,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece92855 u) Further.nil) (by decide +kernel)

theorem piece92853 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,7),(24,21,7),(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11748 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92852 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,7),(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    (Further.cons (piece92853 u) Further.nil) (by decide +kernel)

theorem piece92851 (u : Orders) : Barrier 938 469 [(24,21,7),(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece92852 u) Further.nil) (by decide +kernel)

theorem piece92850 (u : Orders) : Barrier 938 469 [(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1819 (part4 u))
    (Further.cons (piece92851 u) Further.nil) (by decide +kernel)

theorem piece92849 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1818 (part4 u))
    (Further.cons (piece92850 u) (Further.cons (piece92854 u) Further.nil)) (by decide +kernel)

theorem piece92848 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1817 (part4 u))
    (Further.cons (piece92849 u) (Further.cons (piece92857 u) Further.nil)) (by decide +kernel)

theorem piece92847 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1816 (part4 u))
    (Further.cons (piece92848 u) Further.nil) (by decide +kernel)

theorem piece92846 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1815 (part4 u))
    (Further.cons (piece92847 u) (Further.cons (piece92865 u) Further.nil)) (by decide +kernel)

theorem piece92845 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1814 (part4 u))
    (Further.cons (piece92846 u) (Further.cons (piece92866 u) (Further.cons (piece92868 u) Further.nil))) (by decide +kernel)

theorem piece92844 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1813 (part4 u))
    (Further.cons (piece92845 u) (Further.cons (piece92869 u) (Further.cons (piece92871 u) (Further.cons (piece92874 u) Further.nil)))) (by decide +kernel)

theorem piece92879 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11757 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92896 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11768 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92895 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1962 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92894 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1961 (part4 u))
    (Further.cons (piece92895 u) Further.nil) (by decide +kernel)

theorem piece92893 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,15),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1955 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92892 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11767 (part23 u))
    (Further.cons (piece92893 u) (Further.cons (piece92894 u) Further.nil)) (by decide +kernel)

theorem piece92891 (u : Orders) : Barrier 938 469 [(31,15,7),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11766 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92890 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,4),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11762 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92889 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11765 (part23 u))
    (Further.cons (piece92890 u) Further.nil) (by decide +kernel)

theorem piece92888 (u : Orders) : Barrier 938 469 [(28,19,7),(30,15,5),(31,15,3),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11764 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92887 (u : Orders) : Barrier 938 469 [(30,15,5),(31,15,3),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11763 (part23 u))
    (Further.cons (piece92888 u) Further.nil) (by decide +kernel)

theorem piece92886 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,3),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11762 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92885 (u : Orders) : Barrier 938 469 [(28,19,7),(29,15,3),(30,15,3),(31,15,3),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11756 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92884 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,3),(31,15,3),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11761 (part23 u))
    (Further.cons (piece92885 u) Further.nil) (by decide +kernel)

theorem piece92883 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,3),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11760 (part23 u))
    (Further.cons (piece92884 u) Further.nil) (by decide +kernel)

theorem piece92882 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11759 (part23 u))
    (Further.cons (piece92883 u) (Further.cons (piece92886 u) (Further.cons (piece92887 u) Further.nil))) (by decide +kernel)

theorem piece92881 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11758 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92880 (u : Orders) : Barrier 938 469 [(32,15,3),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1826 (part4 u))
    (Further.cons (piece92881 u) (Further.cons (piece92882 u) (Further.cons (piece92889 u) (Further.cons (piece92891 u) (Further.cons (piece92892 u) (Further.cons (piece92896 u) Further.nil)))))) (by decide +kernel)

theorem piece92897 (u : Orders) : Barrier 938 469 [(32,15,6),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1827 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92917 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11773 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92916 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11772 (part23 u))
    (Further.cons (piece92917 u) Further.nil) (by decide +kernel)

theorem piece92915 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1836 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92914 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1836 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92913 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1835 (part4 u))
    (Further.cons (piece92914 u) (Further.cons (piece92915 u) (Further.cons (piece92916 u) Further.nil))) (by decide +kernel)

theorem piece92912 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1834 (part4 u))
    (Further.cons (piece92913 u) Further.nil) (by decide +kernel)

theorem piece92911 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1833 (part4 u))
    (Further.cons (piece92912 u) Further.nil) (by decide +kernel)

theorem piece92910 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92909 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1966 (part4 u))
    (Further.cons (piece92910 u) Further.nil) (by decide +kernel)

theorem piece92908 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92907 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1965 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92906 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92905 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1831 (part4 u))
    (Further.cons (piece92906 u) (Further.cons (piece92907 u) (Further.cons (piece92908 u) (Further.cons (piece92909 u) Further.nil)))) (by decide +kernel)

theorem piece92904 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1830 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92903 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1829 (part4 u))
    (Further.cons (piece92904 u) (Further.cons (piece92905 u) Further.nil)) (by decide +kernel)

theorem piece92902 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11771 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92901 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11770 (part23 u))
    (Further.cons (piece92902 u) Further.nil) (by decide +kernel)

theorem piece92900 (u : Orders) : Barrier 938 469 [(31,15,7),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1828 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92899 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11769 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92898 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1740 (part4 u))
    (Further.cons (piece92899 u) (Further.cons (piece92900 u) (Further.cons (piece92901 u) (Further.cons (piece92903 u) (Further.cons (piece92911 u) Further.nil))))) (by decide +kernel)

theorem piece92918 (u : Orders) : Barrier 938 469 [(32,15,10),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11774 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93043 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1857 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93042 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1856 (part4 u))
    (Further.cons (piece93043 u) Further.nil) (by decide +kernel)

theorem piece93041 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(28,19,16),(29,15,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93040 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,16),(29,15,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece93041 u) Further.nil) (by decide +kernel)

theorem piece93039 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1857 (part4 u))
    (Further.cons (piece93040 u) Further.nil) (by decide +kernel)

theorem piece93038 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1860 (part4 u))
    (Further.cons (piece93039 u) (Further.cons (piece93042 u) Further.nil)) (by decide +kernel)

theorem piece93037 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,19),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11791 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93036 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11790 (part23 u))
    (Further.cons (piece93037 u) Further.nil) (by decide +kernel)

theorem piece93035 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1859 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93034 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1858 (part4 u))
    (Further.cons (piece93035 u) (Further.cons (piece93036 u) Further.nil)) (by decide +kernel)

theorem piece93033 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93032 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93031 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece93032 u) (Further.cons (piece93033 u) Further.nil)) (by decide +kernel)

theorem piece93030 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1857 (part4 u))
    (Further.cons (piece93031 u) Further.nil) (by decide +kernel)

theorem piece93029 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(27,19,16),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93028 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,16),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93027 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece93028 u) (Further.cons (piece93029 u) Further.nil)) (by decide +kernel)

theorem piece93026 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1857 (part4 u))
    (Further.cons (piece93027 u) Further.nil) (by decide +kernel)

theorem piece93025 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1856 (part4 u))
    (Further.cons (piece93026 u) (Further.cons (piece93030 u) Further.nil)) (by decide +kernel)

theorem piece93024 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10923 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93023 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1855 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93022 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10923 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93021 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1855 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93020 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10922 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93019 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1855 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93018 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10922 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93017 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1805 (part4 u))
    (Further.cons (piece93018 u) (Further.cons (piece93019 u) (Further.cons (piece93020 u) (Further.cons (piece93021 u) (Further.cons (piece93022 u) (Further.cons (piece93023 u) Further.nil)))))) (by decide +kernel)

theorem piece93016 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1854 (part4 u))
    (Further.cons (piece93017 u) (Further.cons (piece93024 u) Further.nil)) (by decide +kernel)

theorem piece93015 (u : Orders) : Barrier 938 469 [(26,21,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1850 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93014 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line10921 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93013 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(25,21,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1855 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93012 (u : Orders) : Barrier 938 469 [(22,24,21),(25,21,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1805 (part4 u))
    (Further.cons (piece93013 u) Further.nil) (by decide +kernel)

theorem piece93011 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1854 (part4 u))
    (Further.cons (piece93012 u) Further.nil) (by decide +kernel)

theorem piece93010 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(25,19,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1805 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93009 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1854 (part4 u))
    (Further.cons (piece93010 u) Further.nil) (by decide +kernel)

theorem piece93008 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11789 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93007 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1853 (part4 u))
    (Further.cons (piece93008 u) (Further.cons (piece93009 u) Further.nil)) (by decide +kernel)

theorem piece93006 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1852 (part4 u))
    (Further.cons (piece93007 u) (Further.cons (piece93011 u) Further.nil)) (by decide +kernel)

theorem piece93005 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11788 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93004 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10920 (part22 u))
    (Further.cons (piece93005 u) Further.nil) (by decide +kernel)

theorem piece93003 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1859 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93002 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1858 (part4 u))
    (Further.cons (piece93003 u) Further.nil) (by decide +kernel)

theorem piece93001 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93000 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92999 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece93000 u) (Further.cons (piece93001 u) Further.nil)) (by decide +kernel)

theorem piece92998 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    (Further.cons (piece92999 u) (Further.cons (piece93002 u) (Further.cons (piece93004 u) (Further.cons (piece93006 u) (Further.cons (piece93014 u) (Further.cons (piece93015 u) (Further.cons (piece93016 u) Further.nil))))))) (by decide +kernel)

theorem piece92997 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92996 (u : Orders) : Barrier 938 469 [(28,19,3),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11787 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92995 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11786 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92994 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece92995 u) (Further.cons (piece92996 u) (Further.cons (piece92997 u) (Further.cons (piece92998 u) (Further.cons (piece93025 u) (Further.cons (piece93034 u) Further.nil)))))) (by decide +kernel)

theorem piece92993 (u : Orders) : Barrier 938 469 [(29,15,15),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11785 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92992 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece92993 u) (Further.cons (piece92994 u) (Further.cons (piece93038 u) Further.nil))) (by decide +kernel)

theorem piece92991 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11785 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92990 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,11),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11784 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92989 (u : Orders) : Barrier 938 469 [(30,15,11),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11783 (part23 u))
    (Further.cons (piece92990 u) Further.nil) (by decide +kernel)

theorem piece92988 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece92989 u) (Further.cons (piece92991 u) (Further.cons (piece92992 u) Further.nil))) (by decide +kernel)

theorem piece92987 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92986 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(24,21,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92985 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece92986 u) Further.nil) (by decide +kernel)

theorem piece92984 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece92985 u) (Further.cons (piece92987 u) Further.nil)) (by decide +kernel)

theorem piece92983 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92982 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece92983 u) Further.nil) (by decide +kernel)

theorem piece92981 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92980 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece92981 u) Further.nil) (by decide +kernel)

theorem piece92979 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92978 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92977 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece92978 u) (Further.cons (piece92979 u) Further.nil)) (by decide +kernel)

theorem piece92976 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92975 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92974 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92973 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece92974 u) (Further.cons (piece92975 u) (Further.cons (piece92976 u) Further.nil))) (by decide +kernel)

theorem piece92972 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece92973 u) (Further.cons (piece92977 u) (Further.cons (piece92980 u) (Further.cons (piece92982 u) Further.nil)))) (by decide +kernel)

theorem piece92971 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92970 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    (Further.cons (piece92971 u) Further.nil) (by decide +kernel)

theorem piece92969 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1984 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92968 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1983 (part4 u))
    (Further.cons (piece92969 u) Further.nil) (by decide +kernel)

theorem piece92967 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92966 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    (Further.cons (piece92967 u) (Further.cons (piece92968 u) Further.nil)) (by decide +kernel)

theorem piece92965 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1846 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92964 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92963 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece92964 u) (Further.cons (piece92965 u) (Further.cons (piece92966 u) (Further.cons (piece92970 u) (Further.cons (piece92972 u) (Further.cons (piece92984 u) Further.nil)))))) (by decide +kernel)

theorem piece92962 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92961 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1845 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92960 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92959 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92958 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece92959 u) (Further.cons (piece92960 u) Further.nil)) (by decide +kernel)

theorem piece92957 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1993 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92956 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece92957 u) (Further.cons (piece92958 u) Further.nil)) (by decide +kernel)

theorem piece92955 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1844 (part4 u))
    (Further.cons (piece92956 u) (Further.cons (piece92961 u) Further.nil)) (by decide +kernel)

theorem piece92954 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    (Further.cons (piece92955 u) Further.nil) (by decide +kernel)

theorem piece92953 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92952 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece92953 u) Further.nil) (by decide +kernel)

theorem piece92951 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92950 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92949 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92948 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece92949 u) (Further.cons (piece92950 u) (Further.cons (piece92951 u) (Further.cons (piece92952 u) Further.nil)))) (by decide +kernel)

theorem piece92947 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92946 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece92947 u) (Further.cons (piece92948 u) (Further.cons (piece92954 u) Further.nil))) (by decide +kernel)

theorem piece92945 (u : Orders) : Barrier 938 469 [(28,19,3),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11782 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92944 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11781 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92943 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece92944 u) (Further.cons (piece92945 u) (Further.cons (piece92946 u) (Further.cons (piece92962 u) (Further.cons (piece92963 u) Further.nil))))) (by decide +kernel)

theorem piece92942 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1892 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92941 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1891 (part4 u))
    (Further.cons (piece92942 u) Further.nil) (by decide +kernel)

theorem piece92940 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1890 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92939 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece92940 u) Further.nil) (by decide +kernel)

theorem piece92938 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,23),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1889 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92937 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1887 (part4 u))
    (Further.cons (piece92938 u) Further.nil) (by decide +kernel)

theorem piece92936 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1885 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92935 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    (Further.cons (piece92936 u) (Further.cons (piece92937 u) Further.nil)) (by decide +kernel)

theorem piece92934 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1884 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92933 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece92934 u) Further.nil) (by decide +kernel)

theorem piece92932 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece92933 u) (Further.cons (piece92935 u) (Further.cons (piece92939 u) Further.nil))) (by decide +kernel)

theorem piece92931 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10930 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92930 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece92931 u) (Further.cons (piece92932 u) (Further.cons (piece92941 u) Further.nil))) (by decide +kernel)

theorem piece92929 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1756 (part4 u))
    (Further.cons (piece92930 u) Further.nil) (by decide +kernel)

theorem piece92928 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,13),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9719 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92927 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,13),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11780 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92926 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1838 (part4 u))
    (Further.cons (piece92927 u) (Further.cons (piece92928 u) Further.nil)) (by decide +kernel)

theorem piece92925 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11779 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92924 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,12),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11778 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92923 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,12),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11777 (part23 u))
    (Further.cons (piece92924 u) Further.nil) (by decide +kernel)

theorem piece92922 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1837 (part4 u))
    (Further.cons (piece92923 u) (Further.cons (piece92925 u) Further.nil)) (by decide +kernel)

theorem piece92921 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11776 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92920 (u : Orders) : Barrier 938 469 [(31,15,7),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11775 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92919 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece92920 u) (Further.cons (piece92921 u) (Further.cons (piece92922 u) (Further.cons (piece92926 u) (Further.cons (piece92929 u) (Further.cons (piece92943 u) (Further.cons (piece92988 u) Further.nil))))))) (by decide +kernel)

theorem piece93055 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10925 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93054 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9718 (part19 u))
    (Further.cons (piece93055 u) Further.nil) (by decide +kernel)

theorem piece93053 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1866 (part4 u))
    (Further.cons (piece93054 u) Further.nil) (by decide +kernel)

theorem piece93052 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1865 (part4 u))
    (Further.cons (piece93053 u) Further.nil) (by decide +kernel)

theorem piece93051 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1864 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93050 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10924 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93049 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1864 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93048 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1863 (part4 u))
    (Further.cons (piece93049 u) (Further.cons (piece93050 u) (Further.cons (piece93051 u) Further.nil))) (by decide +kernel)

theorem piece93047 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1862 (part4 u))
    (Further.cons (piece93048 u) Further.nil) (by decide +kernel)

theorem piece93046 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1837 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93045 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11792 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93044 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1861 (part4 u))
    (Further.cons (piece93045 u) (Further.cons (piece93046 u) (Further.cons (piece93047 u) (Further.cons (piece93052 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
