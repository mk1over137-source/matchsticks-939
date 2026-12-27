-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece77669 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1706 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77668 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1705 (part4 u))
    (Further.cons (piece77669 u) Further.nil) (by decide +kernel)

theorem piece77667 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1157 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77666 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line35 (part0 u))
    (Further.cons (piece77667 u) Further.nil) (by decide +kernel)

theorem piece77665 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1153 (part2 u))
    (Further.cons (piece77666 u) Further.nil) (by decide +kernel)

theorem piece77664 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1152 (part2 u))
    (Further.cons (piece77665 u) Further.nil) (by decide +kernel)

theorem piece77663 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3662 (part7 u))
    Further.nil (by decide +kernel)

theorem piece77662 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3660 (part7 u))
    (Further.cons (piece77663 u) Further.nil) (by decide +kernel)

theorem piece77661 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1506 (part3 u))
    (Further.cons (piece77662 u) Further.nil) (by decide +kernel)

theorem piece77660 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1504 (part3 u))
    (Further.cons (piece77661 u) Further.nil) (by decide +kernel)

theorem piece77659 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1706 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77658 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1705 (part4 u))
    (Further.cons (piece77659 u) Further.nil) (by decide +kernel)

theorem piece77657 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line34 (part0 u))
    (Further.cons (piece77658 u) (Further.cons (piece77660 u) (Further.cons (piece77664 u) Further.nil))) (by decide +kernel)

theorem piece77656 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece77657 u) (Further.cons (piece77668 u) Further.nil)) (by decide +kernel)

theorem piece77655 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line162 (part0 u))
    (Further.cons (piece77656 u) Further.nil) (by decide +kernel)

theorem piece77654 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line42 (part0 u))
    (Further.cons (piece77655 u) Further.nil) (by decide +kernel)

theorem piece77653 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77652 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece77653 u) Further.nil) (by decide +kernel)

theorem piece77651 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77650 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece77651 u) Further.nil) (by decide +kernel)

theorem piece77649 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece77650 u) Further.nil) (by decide +kernel)

theorem piece77648 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece77649 u) Further.nil) (by decide +kernel)

theorem piece77647 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece77648 u) Further.nil) (by decide +kernel)

theorem piece77646 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece77647 u) (Further.cons (piece77652 u) Further.nil)) (by decide +kernel)

theorem piece77645 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1760 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77644 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1701 (part4 u))
    (Further.cons (piece77645 u) Further.nil) (by decide +kernel)

theorem piece77643 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece77644 u) Further.nil) (by decide +kernel)

theorem piece77642 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1418 (part3 u))
    (Further.cons (piece77643 u) Further.nil) (by decide +kernel)

theorem piece77641 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece77642 u) Further.nil) (by decide +kernel)

theorem piece77640 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77639 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece77640 u) Further.nil) (by decide +kernel)

theorem piece77638 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece77639 u) (Further.cons (piece77641 u) Further.nil)) (by decide +kernel)

theorem piece77637 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1411 (part3 u))
    (Further.cons (piece77638 u) (Further.cons (piece77646 u) Further.nil)) (by decide +kernel)

theorem piece77636 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,6),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77635 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,6),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece77636 u) Further.nil) (by decide +kernel)

theorem piece77634 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77633 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece77634 u) (Further.cons (piece77635 u) Further.nil)) (by decide +kernel)

theorem piece77632 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece77633 u) Further.nil) (by decide +kernel)

theorem piece77631 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1698 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77630 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1697 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77629 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line33 (part0 u))
    (Further.cons (piece77630 u) (Further.cons (piece77631 u) (Further.cons (piece77632 u) (Further.cons (piece77637 u) (Further.cons (piece77654 u) Further.nil))))) (by decide +kernel)

theorem piece77674 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,4),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10071 (part20 u))
    Further.nil (by decide +kernel)

theorem piece77673 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,4),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10893 (part22 u))
    (Further.cons (piece77674 u) Further.nil) (by decide +kernel)

theorem piece77672 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10137 (part20 u))
    (Further.cons (piece77673 u) Further.nil) (by decide +kernel)

theorem piece77671 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1698 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77670 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    (Further.cons (piece77671 u) (Further.cons (piece77672 u) Further.nil)) (by decide +kernel)

theorem piece77691 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77690 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece77691 u) Further.nil) (by decide +kernel)

theorem piece77689 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77688 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece77689 u) Further.nil) (by decide +kernel)

theorem piece77687 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77686 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77685 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece77686 u) (Further.cons (piece77687 u) (Further.cons (piece77688 u) Further.nil))) (by decide +kernel)

theorem piece77684 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece77685 u) (Further.cons (piece77690 u) Further.nil)) (by decide +kernel)

theorem piece77683 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece77684 u) Further.nil) (by decide +kernel)

theorem piece77682 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece77683 u) Further.nil) (by decide +kernel)

theorem piece77681 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece77682 u) Further.nil) (by decide +kernel)

theorem piece77680 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece77681 u) Further.nil) (by decide +kernel)

theorem piece77679 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece77680 u) Further.nil) (by decide +kernel)

theorem piece77678 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece77679 u) Further.nil) (by decide +kernel)

theorem piece77677 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10895 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77676 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10894 (part22 u))
    (Further.cons (piece77677 u) Further.nil) (by decide +kernel)

theorem piece77675 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece77676 u) (Further.cons (piece77678 u) Further.nil)) (by decide +kernel)

theorem piece77838 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1730 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77837 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77836 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece77837 u) Further.nil) (by decide +kernel)

theorem piece77835 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece77836 u) Further.nil) (by decide +kernel)

theorem piece77834 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece77835 u) Further.nil) (by decide +kernel)

theorem piece77833 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece77834 u) Further.nil) (by decide +kernel)

theorem piece77832 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77831 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece77832 u) Further.nil) (by decide +kernel)

theorem piece77830 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece77831 u) Further.nil) (by decide +kernel)

theorem piece77829 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece77830 u) Further.nil) (by decide +kernel)

theorem piece77828 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77827 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77826 (u : Orders) : Barrier 938 469 [(37,10,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece77827 u) (Further.cons (piece77828 u) (Further.cons (piece77829 u) Further.nil))) (by decide +kernel)

theorem piece77825 (u : Orders) : Barrier 938 469 [(37,10,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77824 (u : Orders) : Barrier 938 469 [(37,7,11),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1637 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77823 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77822 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece77823 u) Further.nil) (by decide +kernel)

theorem piece77821 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77820 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece77821 u) Further.nil) (by decide +kernel)

theorem piece77819 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece77820 u) (Further.cons (piece77822 u) Further.nil)) (by decide +kernel)

theorem piece77818 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77817 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77816 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77815 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece77816 u) (Further.cons (piece77817 u) (Further.cons (piece77818 u) Further.nil))) (by decide +kernel)

theorem piece77814 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77813 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77812 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77811 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77810 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece77811 u) (Further.cons (piece77812 u) (Further.cons (piece77813 u) Further.nil))) (by decide +kernel)

theorem piece77809 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77808 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77807 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece77808 u) (Further.cons (piece77809 u) Further.nil)) (by decide +kernel)

theorem piece77806 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece77807 u) (Further.cons (piece77810 u) (Further.cons (piece77814 u) Further.nil))) (by decide +kernel)

theorem piece77805 (u : Orders) : Barrier 938 469 [(22,24,22),(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77804 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece77805 u) Further.nil) (by decide +kernel)

theorem piece77803 (u : Orders) : Barrier 938 469 [(24,0,3),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77802 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece77803 u) (Further.cons (piece77804 u) (Further.cons (piece77806 u) (Further.cons (piece77815 u) Further.nil)))) (by decide +kernel)

theorem piece77801 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77800 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece77801 u) Further.nil) (by decide +kernel)

theorem piece77799 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77798 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece77799 u) (Further.cons (piece77800 u) Further.nil)) (by decide +kernel)

theorem piece77797 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77796 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece77797 u) Further.nil) (by decide +kernel)

theorem piece77795 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77794 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77793 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77792 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece77793 u) (Further.cons (piece77794 u) (Further.cons (piece77795 u) Further.nil))) (by decide +kernel)

theorem piece77791 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77790 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77789 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77788 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77787 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece77788 u) (Further.cons (piece77789 u) (Further.cons (piece77790 u) Further.nil))) (by decide +kernel)

theorem piece77786 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77785 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77784 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece77785 u) (Further.cons (piece77786 u) Further.nil)) (by decide +kernel)

theorem piece77783 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece77784 u) (Further.cons (piece77787 u) (Further.cons (piece77791 u) Further.nil))) (by decide +kernel)

theorem piece77782 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9698 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77781 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece77782 u) Further.nil) (by decide +kernel)

theorem piece77780 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77779 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77778 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece77779 u) Further.nil) (by decide +kernel)

theorem piece77777 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77776 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece77777 u) Further.nil) (by decide +kernel)

theorem piece77775 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1113 (part2 u))
    (Further.cons (piece77776 u) (Further.cons (piece77778 u) (Further.cons (piece77780 u) Further.nil))) (by decide +kernel)

theorem piece77774 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77773 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece77774 u) Further.nil) (by decide +kernel)

theorem piece77772 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece77773 u) (Further.cons (piece77775 u) (Further.cons (piece77781 u) (Further.cons (piece77783 u) (Further.cons (piece77792 u) Further.nil))))) (by decide +kernel)

theorem piece77771 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77770 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece77771 u) Further.nil) (by decide +kernel)

theorem piece77769 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77768 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece77769 u) Further.nil) (by decide +kernel)

theorem piece77767 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece77768 u) (Further.cons (piece77770 u) Further.nil)) (by decide +kernel)

theorem piece77766 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77765 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77764 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece77765 u) Further.nil) (by decide +kernel)

theorem piece77763 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77762 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece77763 u) (Further.cons (piece77764 u) (Further.cons (piece77766 u) Further.nil))) (by decide +kernel)

theorem piece77761 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77760 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece77761 u) Further.nil) (by decide +kernel)

theorem piece77759 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77758 (u : Orders) : Barrier 938 469 [(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece77759 u) Further.nil) (by decide +kernel)

theorem piece77757 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece77758 u) (Further.cons (piece77760 u) (Further.cons (piece77762 u) (Further.cons (piece77767 u) (Further.cons (piece77772 u) (Further.cons (piece77796 u) (Further.cons (piece77798 u) (Further.cons (piece77802 u) Further.nil)))))))) (by decide +kernel)

theorem piece77756 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77755 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece77756 u) (Further.cons (piece77757 u) (Further.cons (piece77819 u) Further.nil))) (by decide +kernel)

theorem piece77754 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77753 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece77754 u) Further.nil) (by decide +kernel)

theorem piece77752 (u : Orders) : Barrier 938 469 [(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece77753 u) Further.nil) (by decide +kernel)

theorem piece77751 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece77752 u) (Further.cons (piece77755 u) Further.nil)) (by decide +kernel)

theorem piece77750 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77749 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece77750 u) (Further.cons (piece77751 u) Further.nil)) (by decide +kernel)

theorem piece77748 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1543 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77747 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77746 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77745 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece77746 u) (Further.cons (piece77747 u) Further.nil)) (by decide +kernel)

theorem piece77744 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece77745 u) Further.nil) (by decide +kernel)

theorem piece77743 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece77744 u) Further.nil) (by decide +kernel)

theorem piece77742 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77741 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece77742 u) Further.nil) (by decide +kernel)

theorem piece77740 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1528 (part3 u))
    (Further.cons (piece77741 u) Further.nil) (by decide +kernel)

theorem piece77739 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece77740 u) Further.nil) (by decide +kernel)

theorem piece77738 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece77739 u) (Further.cons (piece77743 u) (Further.cons (piece77748 u) (Further.cons (piece77749 u) Further.nil)))) (by decide +kernel)

theorem piece77737 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77736 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece77737 u) Further.nil) (by decide +kernel)

theorem piece77735 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,0),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece77736 u) Further.nil) (by decide +kernel)

theorem piece77734 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,0),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece77735 u) Further.nil) (by decide +kernel)

theorem piece77733 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1522 (part3 u))
    (Further.cons (piece77734 u) Further.nil) (by decide +kernel)

theorem piece77732 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1084 (part1 u))
    (Further.cons (piece77733 u) (Further.cons (piece77738 u) Further.nil)) (by decide +kernel)

theorem piece77731 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77730 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece77731 u) Further.nil) (by decide +kernel)

theorem piece77729 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece77730 u) Further.nil) (by decide +kernel)

theorem piece77728 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece77729 u) Further.nil) (by decide +kernel)

theorem piece77727 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece77728 u) Further.nil) (by decide +kernel)

theorem piece77726 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece77727 u) Further.nil) (by decide +kernel)

theorem piece77725 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece77726 u) Further.nil) (by decide +kernel)

theorem piece77724 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77723 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77722 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece77723 u) Further.nil) (by decide +kernel)

theorem piece77721 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece77722 u) Further.nil) (by decide +kernel)

theorem piece77720 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece77721 u) Further.nil) (by decide +kernel)

theorem piece77719 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece77720 u) Further.nil) (by decide +kernel)

theorem piece77718 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10902 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77717 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77716 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece77717 u) (Further.cons (piece77718 u) Further.nil)) (by decide +kernel)

theorem piece77715 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10901 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77714 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10900 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77713 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10899 (part22 u))
    (Further.cons (piece77714 u) Further.nil) (by decide +kernel)

theorem piece77712 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10898 (part22 u))
    (Further.cons (piece77713 u) (Further.cons (piece77715 u) Further.nil)) (by decide +kernel)

theorem piece77711 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77710 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece77711 u) (Further.cons (piece77712 u) (Further.cons (piece77716 u) Further.nil))) (by decide +kernel)

theorem piece77709 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,10),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10897 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77708 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1713 (part4 u))
    (Further.cons (piece77709 u) Further.nil) (by decide +kernel)

theorem piece77707 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    (Further.cons (piece77708 u) Further.nil) (by decide +kernel)

theorem piece77706 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,14),(36,11,10),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10896 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77705 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    (Further.cons (piece77706 u) Further.nil) (by decide +kernel)

theorem piece77704 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece77705 u) Further.nil) (by decide +kernel)

theorem piece77703 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece77704 u) (Further.cons (piece77707 u) Further.nil)) (by decide +kernel)

theorem piece77702 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece77703 u) (Further.cons (piece77710 u) Further.nil)) (by decide +kernel)

theorem piece77701 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77700 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1708 (part4 u))
    (Further.cons (piece77701 u) Further.nil) (by decide +kernel)

theorem piece77699 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77698 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1708 (part4 u))
    (Further.cons (piece77699 u) Further.nil) (by decide +kernel)

theorem piece77697 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece77698 u) (Further.cons (piece77700 u) Further.nil)) (by decide +kernel)

theorem piece77696 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece77697 u) Further.nil) (by decide +kernel)

theorem piece77695 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece77696 u) Further.nil) (by decide +kernel)

theorem piece77694 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece77695 u) Further.nil) (by decide +kernel)

theorem piece77693 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece77694 u) (Further.cons (piece77702 u) (Further.cons (piece77719 u) (Further.cons (piece77724 u) Further.nil))))
      (Further.cons (piece77725 u) (Further.cons (piece77732 u) (Further.cons (piece77824 u) (Further.cons (piece77825 u) (Further.cons (piece77826 u) Further.nil)))))) (by decide +kernel)

theorem piece77692 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece77693 u) (Further.cons (piece77833 u) (Further.cons (piece77838 u) Further.nil))) (by decide +kernel)

theorem piece77843 (u : Orders) : Barrier 938 469 [(26,21,21),(30,16,16),(35,12,12),(36,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1733 (part4 u)) (line1733 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77842 (u : Orders) : Barrier 938 469 [(30,16,16),(35,12,12),(36,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1732 (part4 u)) (line1732 (part4 u))
    (Further.cons (piece77843 u) Further.nil) (by decide +kernel)

theorem piece77841 (u : Orders) : Barrier 938 469 [(35,12,12),(36,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1701 (part4 u)) (line1701 (part4 u))
    (Further.cons (piece77842 u) Further.nil) (by decide +kernel)

theorem piece77840 (u : Orders) : Barrier 938 469 [(36,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece77841 u) Further.nil) (by decide +kernel)

theorem piece77844 (u : Orders) : Barrier 938 469 [(36,7,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77847 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,7,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1419 (part3 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77846 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line1369 (part3 u))
    (Further.cons (piece77847 u) Further.nil) (by decide +kernel)

theorem piece77845 (u : Orders) : Barrier 938 469 [(36,7,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1367 (part3 u))
    (Further.cons (piece77846 u) Further.nil) (by decide +kernel)

theorem piece77848 (u : Orders) : Barrier 938 469 [(36,10,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77856 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77855 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece77856 u) Further.nil) (by decide +kernel)

theorem piece77854 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1644 (part3 u))
    (Further.cons (piece77855 u) Further.nil) (by decide +kernel)

theorem piece77853 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line10903 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77852 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1671 (part3 u))
    (Further.cons (piece77853 u) Further.nil) (by decide +kernel)

theorem piece77851 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1643 (part3 u))
    (Further.cons (piece77852 u) Further.nil) (by decide +kernel)

theorem piece77850 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1642 (part3 u))
    (Further.cons (piece77851 u) (Further.cons (piece77854 u) Further.nil)) (by decide +kernel)

theorem piece77849 (u : Orders) : Barrier 938 469 [(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1640 (part3 u))
    (Further.cons (piece77850 u) Further.nil) (by decide +kernel)

theorem piece77857 (u : Orders) : Barrier 938 469 [(36,10,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77859 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1736 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77858 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1735 (part4 u))
    (Further.cons (piece77859 u) Further.nil) (by decide +kernel)

theorem piece77867 (u : Orders) : Barrier 938 469 [(32,15,7),(33,11,12),(34,11,12),(35,11,12),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1744 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77866 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1743 (part4 u))
    (Further.cons (piece77867 u) Further.nil) (by decide +kernel)

theorem piece77865 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1742 (part4 u))
    (Further.cons (piece77866 u) Further.nil) (by decide +kernel)

theorem piece77864 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1741 (part4 u))
    (Further.cons (piece77865 u) Further.nil) (by decide +kernel)

theorem piece77863 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,11),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1740 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77862 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1739 (part4 u))
    (Further.cons (piece77863 u) Further.nil) (by decide +kernel)

theorem piece77861 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1738 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77860 (u : Orders) : Barrier 938 469 [(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1737 (part4 u))
    (Further.cons (piece77861 u) (Further.cons (piece77862 u) (Further.cons (piece77864 u) Further.nil))) (by decide +kernel)

theorem piece77912 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1763 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77911 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1762 (part4 u))
    (Further.cons (piece77912 u) Further.nil) (by decide +kernel)

theorem piece77910 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9700 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77909 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10904 (part22 u))
    (Further.cons (piece77910 u) Further.nil) (by decide +kernel)

theorem piece77908 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1733 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77907 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3649 (part7 u))
    (Further.cons (piece77908 u) Further.nil) (by decide +kernel)

theorem piece77906 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9699 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77905 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1761 (part4 u))
    (Further.cons (piece77906 u) Further.nil) (by decide +kernel)

theorem piece77904 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1732 (part4 u))
    (Further.cons (piece77905 u) (Further.cons (piece77907 u) Further.nil)) (by decide +kernel)

theorem piece77903 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1760 (part4 u))
    (Further.cons (piece77904 u) Further.nil) (by decide +kernel)

theorem piece77902 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1762 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77901 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1701 (part4 u))
    (Further.cons (piece77902 u) (Further.cons (piece77903 u) (Further.cons (piece77909 u) Further.nil))) (by decide +kernel)

theorem piece77900 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece77901 u) (Further.cons (piece77911 u) Further.nil)) (by decide +kernel)

theorem piece77899 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1418 (part3 u))
    (Further.cons (piece77900 u) Further.nil) (by decide +kernel)

theorem piece77898 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece77899 u) Further.nil) (by decide +kernel)

theorem piece77897 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77896 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece77897 u) Further.nil) (by decide +kernel)

theorem piece77895 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77894 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece77895 u) Further.nil) (by decide +kernel)

theorem piece77893 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece77894 u) (Further.cons (piece77896 u) Further.nil)) (by decide +kernel)

theorem piece77892 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77891 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece77892 u) Further.nil) (by decide +kernel)

theorem piece77890 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece77891 u) Further.nil) (by decide +kernel)

theorem piece77889 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1755 (part4 u))
    (Further.cons (piece77890 u) Further.nil) (by decide +kernel)

theorem piece77888 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1852 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77887 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    (Further.cons (piece77888 u) Further.nil) (by decide +kernel)

theorem piece77886 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece77887 u) Further.nil) (by decide +kernel)

theorem piece77885 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece77886 u) Further.nil) (by decide +kernel)

theorem piece77884 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece77885 u) Further.nil) (by decide +kernel)

theorem piece77883 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77882 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece77883 u) Further.nil) (by decide +kernel)

theorem piece77881 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece77882 u) (Further.cons (piece77884 u) Further.nil)) (by decide +kernel)

theorem piece77880 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece77881 u) (Further.cons (piece77889 u) (Further.cons (piece77893 u) Further.nil))) (by decide +kernel)

theorem piece77879 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77878 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece77879 u) Further.nil) (by decide +kernel)

theorem piece77877 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77876 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece77877 u) Further.nil) (by decide +kernel)

theorem piece77875 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    (Further.cons (piece77876 u) Further.nil) (by decide +kernel)

theorem piece77874 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece77875 u) (Further.cons (piece77878 u) Further.nil)) (by decide +kernel)

theorem piece77873 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1781 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77872 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece77873 u) (Further.cons (piece77874 u) Further.nil)) (by decide +kernel)

theorem piece77871 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1747 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77870 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1746 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77869 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1745 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77868 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece77869 u) (Further.cons (piece77870 u) (Further.cons (piece77871 u) (Further.cons (piece77872 u) (Further.cons (piece77880 u) (Further.cons (piece77898 u) Further.nil)))))) (by decide +kernel)

theorem piece77920 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10910 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77919 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10909 (part22 u))
    (Further.cons (piece77920 u) Further.nil) (by decide +kernel)

theorem piece77918 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10908 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77917 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10907 (part22 u))
    (Further.cons (piece77918 u) Further.nil) (by decide +kernel)

theorem piece77916 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10906 (part22 u))
    (Further.cons (piece77917 u) Further.nil) (by decide +kernel)

theorem piece77915 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10905 (part22 u))
    (Further.cons (piece77916 u) Further.nil) (by decide +kernel)

theorem piece77914 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1746 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77913 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1764 (part4 u))
    (Further.cons (piece77914 u) (Further.cons (piece77915 u) (Further.cons (piece77919 u) Further.nil))) (by decide +kernel)

theorem piece77933 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,11,13),(34,11,13),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9702 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77932 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1774 (part4 u))
    (Further.cons (piece77933 u) Further.nil) (by decide +kernel)

theorem piece77931 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1773 (part4 u))
    (Further.cons (piece77932 u) Further.nil) (by decide +kernel)

theorem piece77930 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1772 (part4 u))
    (Further.cons (piece77931 u) Further.nil) (by decide +kernel)

theorem piece77929 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9701 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77928 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1771 (part4 u))
    (Further.cons (piece77929 u) Further.nil) (by decide +kernel)

theorem piece77927 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(34,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1770 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77926 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1769 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77925 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1768 (part4 u))
    (Further.cons (piece77926 u) (Further.cons (piece77927 u) Further.nil)) (by decide +kernel)

theorem piece77924 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1767 (part4 u))
    (Further.cons (piece77925 u) Further.nil) (by decide +kernel)

theorem piece77923 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1766 (part4 u))
    (Further.cons (piece77924 u) Further.nil) (by decide +kernel)

theorem piece77922 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1747 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77921 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1765 (part4 u))
    (Further.cons (piece77922 u) (Further.cons (piece77923 u) (Further.cons (piece77928 u) (Further.cons (piece77930 u) Further.nil)))) (by decide +kernel)

theorem piece78005 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10919 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78004 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece78005 u) Further.nil) (by decide +kernel)

theorem piece78003 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1802 (part4 u))
    (Further.cons (piece78004 u) Further.nil) (by decide +kernel)

theorem piece78002 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78001 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78000 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece78001 u) (Further.cons (piece78002 u) Further.nil)) (by decide +kernel)

theorem piece77999 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece78000 u) Further.nil) (by decide +kernel)

theorem piece77998 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece77999 u) Further.nil) (by decide +kernel)

theorem piece77997 (u : Orders) : Barrier 938 469 [(33,14,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77996 (u : Orders) : Barrier 938 469 [(33,11,15),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1801 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77995 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77994 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece77995 u) Further.nil) (by decide +kernel)

theorem piece77993 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1680 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77992 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77991 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece77992 u) Further.nil) (by decide +kernel)

theorem piece77990 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1645 (part3 u))
    (Further.cons (piece77991 u) (Further.cons (piece77993 u) Further.nil)) (by decide +kernel)

theorem piece77989 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1800 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77988 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1799 (part4 u))
    (Further.cons (piece77989 u) (Further.cons (piece77990 u) (Further.cons (piece77994 u) Further.nil))) (by decide +kernel)

theorem piece77987 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1676 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77986 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece77987 u) Further.nil) (by decide +kernel)

theorem piece77985 (u : Orders) : Barrier 938 469 [(29,15,16),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9709 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77984 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,3),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77983 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece77984 u) Further.nil) (by decide +kernel)

theorem piece77982 (u : Orders) : Barrier 938 469 [(29,15,3),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece77983 u) Further.nil) (by decide +kernel)

theorem piece77981 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1642 (part3 u))
    (Further.cons (piece77982 u) (Further.cons (piece77985 u) (Further.cons (piece77986 u) (Further.cons (piece77988 u) Further.nil)))) (by decide +kernel)

theorem piece77980 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77979 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1663 (part3 u))
    (Further.cons (piece77980 u) (Further.cons (piece77981 u) Further.nil)) (by decide +kernel)

theorem piece77978 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1797 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77977 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1796 (part4 u))
    (Further.cons (piece77978 u) Further.nil) (by decide +kernel)

theorem piece77976 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1795 (part4 u))
    (Further.cons (piece77977 u) Further.nil) (by decide +kernel)

theorem piece77975 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9703 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77974 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1794 (part4 u))
    (Further.cons (piece77975 u) Further.nil) (by decide +kernel)

theorem piece77973 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,13),(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1781 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77972 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1666 (part3 u))
    (Further.cons (piece77973 u) (Further.cons (piece77974 u) Further.nil)) (by decide +kernel)

theorem piece77971 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece77972 u) (Further.cons (piece77976 u) Further.nil)) (by decide +kernel)

theorem piece77970 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1793 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77969 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1792 (part4 u))
    (Further.cons (piece77970 u) Further.nil) (by decide +kernel)

theorem piece77968 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1791 (part4 u))
    (Further.cons (piece77969 u) Further.nil) (by decide +kernel)

theorem piece77967 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10919 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77966 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece77967 u) (Further.cons (piece77968 u) Further.nil)) (by decide +kernel)

theorem piece77965 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77964 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77963 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece77964 u) (Further.cons (piece77965 u) Further.nil)) (by decide +kernel)

theorem piece77962 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece77963 u) Further.nil) (by decide +kernel)

theorem piece77961 (u : Orders) : Barrier 938 469 [(33,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece77962 u) Further.nil) (by decide +kernel)

theorem piece77960 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1784 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77959 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1783 (part4 u))
    (Further.cons (piece77960 u) Further.nil) (by decide +kernel)

theorem piece77958 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77957 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1782 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77956 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77955 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece77956 u) (Further.cons (piece77957 u) (Further.cons (piece77958 u) Further.nil))) (by decide +kernel)

theorem piece77954 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77953 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece77954 u) Further.nil) (by decide +kernel)

theorem piece77952 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    (Further.cons (piece77953 u) Further.nil) (by decide +kernel)

theorem piece77951 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece77952 u) (Further.cons (piece77955 u) (Further.cons (piece77959 u) Further.nil))) (by decide +kernel)

theorem piece77950 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10918 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77949 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10917 (part22 u))
    (Further.cons (piece77950 u) Further.nil) (by decide +kernel)

theorem piece77948 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10916 (part22 u))
    (Further.cons (piece77949 u) Further.nil) (by decide +kernel)

theorem piece77947 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,13),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1781 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77946 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1780 (part4 u))
    (Further.cons (piece77947 u) Further.nil) (by decide +kernel)

theorem piece77945 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece77946 u) (Further.cons (piece77948 u) (Further.cons (piece77951 u) Further.nil))) (by decide +kernel)

theorem piece77944 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,7),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10915 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77943 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,7),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10914 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77942 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,7),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10913 (part22 u))
    (Further.cons (piece77943 u) (Further.cons (piece77944 u) Further.nil)) (by decide +kernel)

theorem piece77941 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,7),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10912 (part22 u))
    (Further.cons (piece77942 u) Further.nil) (by decide +kernel)

theorem piece77940 (u : Orders) : Barrier 938 469 [(33,11,7),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10911 (part22 u))
    (Further.cons (piece77941 u) Further.nil) (by decide +kernel)

theorem piece77939 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,0),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1778 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77938 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1777 (part4 u))
    (Further.cons (piece77939 u) Further.nil) (by decide +kernel)

theorem piece77937 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1776 (part4 u))
    (Further.cons (piece77938 u) Further.nil) (by decide +kernel)

theorem piece77936 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1641 (part3 u))
    (Further.cons (piece77937 u) Further.nil) (by decide +kernel)

theorem piece77935 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1640 (part3 u))
    (Further.append
      (Further.cons (piece77936 u) (Further.cons (piece77940 u) (Further.cons (piece77945 u) (Further.cons (piece77961 u) Further.nil))))
      (Further.cons (piece77966 u) (Further.cons (piece77971 u) (Further.cons (piece77979 u) (Further.cons (piece77996 u) (Further.cons (piece77997 u) Further.nil)))))) (by decide +kernel)

theorem piece77934 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1734 (part4 u))
    (Further.cons (piece77935 u) (Further.cons (piece77998 u) (Further.cons (piece78003 u) Further.nil))) (by decide +kernel)

theorem piece78009 (u : Orders) : Barrier 938 469 [(26,21,21),(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1805 (part4 u)) (line1805 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78008 (u : Orders) : Barrier 938 469 [(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1754 (part4 u)) (line1754 (part4 u))
    (Further.cons (piece78009 u) Further.nil) (by decide +kernel)

theorem piece78007 (u : Orders) : Barrier 938 469 [(32,11,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece78008 u) Further.nil) (by decide +kernel)

theorem piece78010 (u : Orders) : Barrier 938 469 [(32,11,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1806 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78013 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,11,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1702 (part4 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece78012 (u : Orders) : Barrier 938 469 [(31,16,15),(32,11,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1420 (part3 u)) (line1376 (part3 u))
    (Further.cons (piece78013 u) Further.nil) (by decide +kernel)

theorem piece78011 (u : Orders) : Barrier 938 469 [(32,11,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1375 (part3 u))
    (Further.cons (piece78012 u) Further.nil) (by decide +kernel)

theorem piece78014 (u : Orders) : Barrier 938 469 [(32,14,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78023 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78022 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece78023 u) Further.nil) (by decide +kernel)

theorem piece78021 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78020 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78019 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece78020 u) (Further.cons (piece78021 u) Further.nil)) (by decide +kernel)

theorem piece78018 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1651 (part3 u))
    (Further.cons (piece78019 u) (Further.cons (piece78022 u) Further.nil)) (by decide +kernel)

theorem piece78017 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78016 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78015 (u : Orders) : Barrier 938 469 [(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1650 (part3 u))
    (Further.cons (piece78016 u) (Further.cons (piece78017 u) (Further.cons (piece78018 u) Further.nil))) (by decide +kernel)

theorem piece78025 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1812 (part4 u)) (line1376 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78024 (u : Orders) : Barrier 938 469 [(32,14,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1375 (part3 u))
    (Further.cons (piece78025 u) Further.nil) (by decide +kernel)

theorem piece78041 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78040 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece78041 u) Further.nil) (by decide +kernel)

theorem piece78039 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece78040 u) Further.nil) (by decide +kernel)

theorem piece78038 (u : Orders) : Barrier 938 469 [(25,19,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1819 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78037 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line1818 (part4 u))
    (Further.cons (piece78038 u) Further.nil) (by decide +kernel)

theorem piece78036 (u : Orders) : Barrier 938 469 [(22,24,7),(25,21,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78035 (u : Orders) : Barrier 938 469 [(25,21,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece78036 u) Further.nil) (by decide +kernel)

theorem piece78034 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,7),(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78033 (u : Orders) : Barrier 938 469 [(24,21,7),(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece78034 u) Further.nil) (by decide +kernel)

theorem piece78032 (u : Orders) : Barrier 938 469 [(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1819 (part4 u))
    (Further.cons (piece78033 u) Further.nil) (by decide +kernel)

theorem piece78031 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1818 (part4 u))
    (Further.cons (piece78032 u) (Further.cons (piece78035 u) Further.nil)) (by decide +kernel)

theorem piece78030 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1817 (part4 u))
    (Further.cons (piece78031 u) (Further.cons (piece78037 u) Further.nil)) (by decide +kernel)

theorem piece78029 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1816 (part4 u))
    (Further.cons (piece78030 u) Further.nil) (by decide +kernel)

theorem piece78028 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1815 (part4 u))
    (Further.cons (piece78029 u) Further.nil) (by decide +kernel)

theorem piece78027 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1814 (part4 u))
    (Further.cons (piece78028 u) Further.nil) (by decide +kernel)

theorem piece78026 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1813 (part4 u))
    (Further.cons (piece78027 u) (Further.cons (piece78039 u) Further.nil)) (by decide +kernel)

theorem piece78042 (u : Orders) : Barrier 938 469 [(32,15,3),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1826 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78043 (u : Orders) : Barrier 938 469 [(32,15,6),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1827 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78054 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1836 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78053 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1836 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78052 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1835 (part4 u))
    (Further.cons (piece78053 u) (Further.cons (piece78054 u) Further.nil)) (by decide +kernel)

theorem piece78051 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1834 (part4 u))
    (Further.cons (piece78052 u) Further.nil) (by decide +kernel)

theorem piece78050 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1833 (part4 u))
    (Further.cons (piece78051 u) Further.nil) (by decide +kernel)

theorem piece78049 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78048 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1831 (part4 u))
    (Further.cons (piece78049 u) Further.nil) (by decide +kernel)

theorem piece78047 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1830 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78046 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1829 (part4 u))
    (Further.cons (piece78047 u) (Further.cons (piece78048 u) Further.nil)) (by decide +kernel)

theorem piece78045 (u : Orders) : Barrier 938 469 [(31,15,7),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1828 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78044 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1740 (part4 u))
    (Further.cons (piece78045 u) (Further.cons (piece78046 u) (Further.cons (piece78050 u) Further.nil))) (by decide +kernel)

theorem piece78108 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1857 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78107 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1860 (part4 u))
    (Further.cons (piece78108 u) Further.nil) (by decide +kernel)

theorem piece78106 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1859 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78105 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1858 (part4 u))
    (Further.cons (piece78106 u) Further.nil) (by decide +kernel)

theorem piece78104 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78103 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece78104 u) Further.nil) (by decide +kernel)

theorem piece78102 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,16),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78101 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece78102 u) Further.nil) (by decide +kernel)

theorem piece78100 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1856 (part4 u))
    (Further.cons (piece78101 u) (Further.cons (piece78103 u) Further.nil)) (by decide +kernel)

theorem piece78099 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10923 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78098 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1855 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78097 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10922 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78096 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1805 (part4 u))
    (Further.cons (piece78097 u) (Further.cons (piece78098 u) Further.nil)) (by decide +kernel)

theorem piece78095 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1854 (part4 u))
    (Further.cons (piece78096 u) (Further.cons (piece78099 u) Further.nil)) (by decide +kernel)

theorem piece78094 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line10921 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78093 (u : Orders) : Barrier 938 469 [(22,24,21),(25,21,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1805 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78092 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1854 (part4 u))
    (Further.cons (piece78093 u) Further.nil) (by decide +kernel)

theorem piece78091 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(25,19,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1805 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78090 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1854 (part4 u))
    (Further.cons (piece78091 u) Further.nil) (by decide +kernel)

theorem piece78089 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1853 (part4 u))
    (Further.cons (piece78090 u) Further.nil) (by decide +kernel)

theorem piece78088 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1852 (part4 u))
    (Further.cons (piece78089 u) (Further.cons (piece78092 u) Further.nil)) (by decide +kernel)

theorem piece78087 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10920 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78086 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1859 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78085 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1858 (part4 u))
    (Further.cons (piece78086 u) Further.nil) (by decide +kernel)

theorem piece78084 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78083 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78082 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece78083 u) (Further.cons (piece78084 u) Further.nil)) (by decide +kernel)

theorem piece78081 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    (Further.cons (piece78082 u) (Further.cons (piece78085 u) (Further.cons (piece78087 u) (Further.cons (piece78088 u) (Further.cons (piece78094 u) (Further.cons (piece78095 u) Further.nil)))))) (by decide +kernel)

theorem piece78080 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece78081 u) (Further.cons (piece78100 u) (Further.cons (piece78105 u) Further.nil))) (by decide +kernel)

theorem piece78079 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece78080 u) (Further.cons (piece78107 u) Further.nil)) (by decide +kernel)

theorem piece78078 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece78079 u) Further.nil) (by decide +kernel)

theorem piece78077 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78076 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece78077 u) Further.nil) (by decide +kernel)

theorem piece78075 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78074 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78073 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78072 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece78073 u) (Further.cons (piece78074 u) (Further.cons (piece78075 u) (Further.cons (piece78076 u) Further.nil)))) (by decide +kernel)

theorem piece78071 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78070 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1845 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78069 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1844 (part4 u))
    (Further.cons (piece78070 u) Further.nil) (by decide +kernel)

theorem piece78068 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    (Further.cons (piece78069 u) Further.nil) (by decide +kernel)

theorem piece78067 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78066 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece78067 u) Further.nil) (by decide +kernel)

theorem piece78065 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78064 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece78065 u) (Further.cons (piece78066 u) (Further.cons (piece78068 u) Further.nil))) (by decide +kernel)

theorem piece78063 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece78064 u) (Further.cons (piece78071 u) (Further.cons (piece78072 u) Further.nil))) (by decide +kernel)

theorem piece78062 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78061 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78060 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78059 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece78060 u) (Further.cons (piece78061 u) (Further.cons (piece78062 u) Further.nil))) (by decide +kernel)

theorem piece78058 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece78059 u) Further.nil) (by decide +kernel)

theorem piece78057 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1838 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78056 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1837 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78055 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece78056 u) (Further.cons (piece78057 u) (Further.cons (piece78058 u) (Further.cons (piece78063 u) (Further.cons (piece78078 u) Further.nil))))) (by decide +kernel)

theorem piece78119 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10925 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78118 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9718 (part19 u))
    (Further.cons (piece78119 u) Further.nil) (by decide +kernel)

theorem piece78117 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1866 (part4 u))
    (Further.cons (piece78118 u) Further.nil) (by decide +kernel)

theorem piece78116 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1865 (part4 u))
    (Further.cons (piece78117 u) Further.nil) (by decide +kernel)

theorem piece78115 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1864 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78114 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10924 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78113 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1864 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78112 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1863 (part4 u))
    (Further.cons (piece78113 u) (Further.cons (piece78114 u) (Further.cons (piece78115 u) Further.nil))) (by decide +kernel)

theorem piece78111 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1862 (part4 u))
    (Further.cons (piece78112 u) Further.nil) (by decide +kernel)

theorem piece78110 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1837 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78109 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1861 (part4 u))
    (Further.cons (piece78110 u) (Further.cons (piece78111 u) (Further.cons (piece78116 u) Further.nil))) (by decide +kernel)

theorem piece78143 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9723 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78142 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9722 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78141 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9721 (part19 u))
    (Further.cons (piece78142 u) (Further.cons (piece78143 u) Further.nil)) (by decide +kernel)

theorem piece78140 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1880 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78139 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(28,19,17),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9723 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78138 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9722 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78137 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9721 (part19 u))
    (Further.cons (piece78138 u) (Further.cons (piece78139 u) Further.nil)) (by decide +kernel)

theorem piece78136 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1879 (part4 u))
    (Further.cons (piece78137 u) (Further.cons (piece78140 u) Further.nil)) (by decide +kernel)

theorem piece78135 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1878 (part4 u))
    (Further.cons (piece78136 u) (Further.cons (piece78141 u) Further.nil)) (by decide +kernel)

theorem piece78134 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1877 (part4 u))
    (Further.cons (piece78135 u) Further.nil) (by decide +kernel)

theorem piece78133 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78132 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1875 (part4 u))
    (Further.cons (piece78133 u) Further.nil) (by decide +kernel)

theorem piece78131 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78130 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1875 (part4 u))
    (Further.cons (piece78131 u) Further.nil) (by decide +kernel)

theorem piece78129 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9720 (part19 u))
    (Further.cons (piece78130 u) Further.nil) (by decide +kernel)

theorem piece78128 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1874 (part4 u))
    (Further.cons (piece78129 u) (Further.cons (piece78132 u) Further.nil)) (by decide +kernel)

theorem piece78127 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1873 (part4 u))
    (Further.cons (piece78128 u) Further.nil) (by decide +kernel)

theorem piece78126 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78125 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(30,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1872 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78124 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78123 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1870 (part4 u))
    (Further.cons (piece78124 u) (Further.cons (piece78125 u) (Further.cons (piece78126 u) Further.nil))) (by decide +kernel)

theorem piece78122 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1869 (part4 u))
    (Further.cons (piece78123 u) Further.nil) (by decide +kernel)

theorem piece78121 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1838 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78120 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1868 (part4 u))
    (Further.cons (piece78121 u) (Further.cons (piece78122 u) (Further.cons (piece78127 u) (Further.cons (piece78134 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
