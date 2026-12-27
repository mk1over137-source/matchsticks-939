-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece162624 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,141),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162623 (u : Orders) : Barrier 938 469 [(43,1,141),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16787 (part37 u))
    (Further.cons (piece162624 u) Further.nil) (by decide +kernel)

theorem piece162622 (u : Orders) : Barrier 938 469 [(43,1,6),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16785 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162621 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162620 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece162621 u) Further.nil) (by decide +kernel)

theorem piece162619 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162618 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162617 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece162618 u) Further.nil) (by decide +kernel)

theorem piece162616 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece162617 u) (Further.cons (piece162619 u) Further.nil)) (by decide +kernel)

theorem piece162615 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162614 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece162615 u) Further.nil) (by decide +kernel)

theorem piece162613 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece162614 u) Further.nil) (by decide +kernel)

theorem piece162612 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16623 (part36 u))
    (Further.cons (piece162613 u) (Further.cons (piece162616 u) Further.nil)) (by decide +kernel)

theorem piece162611 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162610 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162609 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162608 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece162609 u) Further.nil) (by decide +kernel)

theorem piece162607 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece162608 u) Further.nil) (by decide +kernel)

theorem piece162606 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece162607 u) (Further.cons (piece162610 u) Further.nil)) (by decide +kernel)

theorem piece162605 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16587 (part36 u))
    (Further.cons (piece162606 u) (Further.cons (piece162611 u) (Further.cons (piece162612 u) Further.nil))) (by decide +kernel)

theorem piece162604 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162603 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162602 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16657 (part36 u))
    (Further.cons (piece162603 u) Further.nil) (by decide +kernel)

theorem piece162601 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16584 (part36 u))
    (Further.cons (piece162602 u) Further.nil) (by decide +kernel)

theorem piece162600 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16583 (part36 u))
    (Further.cons (piece162601 u) (Further.cons (piece162604 u) (Further.cons (piece162605 u) (Further.cons (piece162620 u) Further.nil)))) (by decide +kernel)

theorem piece162599 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,5,5),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162598 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece162599 u) Further.nil) (by decide +kernel)

theorem piece162597 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162596 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece162597 u) Further.nil) (by decide +kernel)

theorem piece162595 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece162596 u) (Further.cons (piece162598 u) Further.nil)) (by decide +kernel)

theorem piece162594 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162593 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece162594 u) Further.nil) (by decide +kernel)

theorem piece162592 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,5),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162591 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece162592 u) Further.nil) (by decide +kernel)

theorem piece162590 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece162589 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    (Further.cons (piece162590 u) Further.nil) (by decide +kernel)

theorem piece162588 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece162589 u) Further.nil) (by decide +kernel)

theorem piece162587 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece162586 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162585 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece162586 u) Further.nil) (by decide +kernel)

theorem piece162584 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece162585 u) Further.nil) (by decide +kernel)

theorem piece162583 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162582 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162581 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162580 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162579 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece162580 u) (Further.cons (piece162581 u) (Further.cons (piece162582 u) (Further.cons (piece162583 u) Further.nil)))) (by decide +kernel)

theorem piece162578 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162577 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece162578 u) Further.nil) (by decide +kernel)

theorem piece162576 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162575 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    (Further.cons (piece162576 u) Further.nil) (by decide +kernel)

theorem piece162574 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece162575 u) Further.nil) (by decide +kernel)

theorem piece162573 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece162574 u) Further.nil) (by decide +kernel)

theorem piece162572 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece162573 u) (Further.cons (piece162577 u) (Further.cons (piece162579 u) (Further.cons (piece162584 u) Further.nil)))) (by decide +kernel)

theorem piece162571 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece162572 u) (Further.cons (piece162587 u) Further.nil)) (by decide +kernel)

theorem piece162570 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece162571 u) (Further.cons (piece162588 u) Further.nil)) (by decide +kernel)

theorem piece162569 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece162570 u) Further.nil) (by decide +kernel)

theorem piece162568 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece162569 u) (Further.cons (piece162591 u) Further.nil)) (by decide +kernel)

theorem piece162567 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16562 (part36 u))
    (Further.cons (piece162568 u) (Further.cons (piece162593 u) (Further.cons (piece162595 u) Further.nil))) (by decide +kernel)

theorem piece162566 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162565 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece162566 u) Further.nil) (by decide +kernel)

theorem piece162564 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162563 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line9282 (part17 u))
    (Further.cons (piece162564 u) Further.nil) (by decide +kernel)

theorem piece162562 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece162563 u) (Further.cons (piece162565 u) Further.nil)) (by decide +kernel)

theorem piece162561 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece162562 u) Further.nil) (by decide +kernel)

theorem piece162560 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece162561 u) Further.nil) (by decide +kernel)

theorem piece162559 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16554 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162558 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162557 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece162558 u) Further.nil) (by decide +kernel)

theorem piece162556 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162555 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece162556 u) Further.nil) (by decide +kernel)

theorem piece162554 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162555 u) Further.nil) (by decide +kernel)

theorem piece162553 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece162554 u) (Further.cons (piece162557 u) Further.nil)) (by decide +kernel)

theorem piece162552 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece162553 u) Further.nil) (by decide +kernel)

theorem piece162551 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162550 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece162551 u) Further.nil) (by decide +kernel)

theorem piece162549 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece162550 u) (Further.cons (piece162552 u) Further.nil)) (by decide +kernel)

theorem piece162548 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162547 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece162548 u) Further.nil) (by decide +kernel)

theorem piece162546 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162545 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece162546 u) Further.nil) (by decide +kernel)

theorem piece162544 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece162545 u) (Further.cons (piece162547 u) Further.nil)) (by decide +kernel)

theorem piece162543 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece162544 u) Further.nil) (by decide +kernel)

theorem piece162542 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece162543 u) Further.nil) (by decide +kernel)

theorem piece162541 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162540 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece162541 u) Further.nil) (by decide +kernel)

theorem piece162539 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162540 u) Further.nil) (by decide +kernel)

theorem piece162538 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece162539 u) Further.nil) (by decide +kernel)

theorem piece162537 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece162538 u) Further.nil) (by decide +kernel)

theorem piece162536 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece162537 u) (Further.cons (piece162542 u) Further.nil)) (by decide +kernel)

theorem piece162535 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9168 (part16 u))
    (Further.cons (piece162536 u) (Further.cons (piece162549 u) Further.nil)) (by decide +kernel)

theorem piece162534 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9167 (part16 u))
    (Further.cons (piece162535 u) (Further.cons (piece162559 u) Further.nil)) (by decide +kernel)

theorem piece162533 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162532 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece162533 u) Further.nil) (by decide +kernel)

theorem piece162531 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece162532 u) Further.nil) (by decide +kernel)

theorem piece162530 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece162531 u) Further.nil) (by decide +kernel)

theorem piece162529 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162528 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9198 (part16 u))
    (Further.cons (piece162529 u) Further.nil) (by decide +kernel)

theorem piece162527 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162526 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece162527 u) Further.nil) (by decide +kernel)

theorem piece162525 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece162526 u) Further.nil) (by decide +kernel)

theorem piece162524 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece162525 u) Further.nil) (by decide +kernel)

theorem piece162523 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece162524 u) Further.nil) (by decide +kernel)

theorem piece162522 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece162523 u) (Further.cons (piece162528 u) Further.nil)) (by decide +kernel)

theorem piece162521 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece162522 u) (Further.cons (piece162530 u) Further.nil)) (by decide +kernel)

theorem piece162520 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162519 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece162520 u) Further.nil) (by decide +kernel)

theorem piece162518 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162517 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece162518 u) Further.nil) (by decide +kernel)

theorem piece162516 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162515 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece162516 u) Further.nil) (by decide +kernel)

theorem piece162514 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece162515 u) (Further.cons (piece162517 u) Further.nil)) (by decide +kernel)

theorem piece162513 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece162514 u) Further.nil) (by decide +kernel)

theorem piece162512 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece162513 u) Further.nil) (by decide +kernel)

theorem piece162511 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162510 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece162511 u) Further.nil) (by decide +kernel)

theorem piece162509 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece162510 u) (Further.cons (piece162512 u) Further.nil)) (by decide +kernel)

theorem piece162508 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece162509 u) Further.nil) (by decide +kernel)

theorem piece162507 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece162506 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece162507 u) (Further.cons (piece162508 u) (Further.cons (piece162519 u) Further.nil))) (by decide +kernel)

theorem piece162505 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line23377 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162504 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162503 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9214 (part16 u))
    (Further.cons (piece162504 u) (Further.cons (piece162505 u) Further.nil)) (by decide +kernel)

theorem piece162502 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162501 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece162502 u) Further.nil) (by decide +kernel)

theorem piece162500 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece162501 u) (Further.cons (piece162503 u) Further.nil)) (by decide +kernel)

theorem piece162499 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece162500 u) Further.nil) (by decide +kernel)

theorem piece162498 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9159 (part16 u))
    (Further.cons (piece162499 u) (Further.cons (piece162506 u) (Further.cons (piece162521 u) (Further.cons (piece162534 u) (Further.cons (piece162560 u) Further.nil))))) (by decide +kernel)

theorem piece162497 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162496 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16506 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162495 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162494 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16479 (part35 u))
    (Further.cons (piece162495 u) (Further.cons (piece162496 u) Further.nil)) (by decide +kernel)

theorem piece162493 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162492 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16349 (part34 u))
    (Further.cons (piece162493 u) Further.nil) (by decide +kernel)

theorem piece162491 (u : Orders) : Barrier 938 469 [(42,5,1),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line15674 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162490 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162489 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162488 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece162489 u) Further.nil) (by decide +kernel)

theorem piece162487 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162486 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162485 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece162486 u) Further.nil) (by decide +kernel)

theorem piece162484 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece162485 u) (Further.cons (piece162487 u) (Further.cons (piece162488 u) Further.nil))) (by decide +kernel)

theorem piece162483 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16468 (part35 u))
    (Further.cons (piece162484 u) (Further.cons (piece162490 u) Further.nil)) (by decide +kernel)

theorem piece162482 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162481 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16465 (part35 u))
    (Further.cons (piece162482 u) (Further.cons (piece162483 u) Further.nil)) (by decide +kernel)

theorem piece162480 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16464 (part35 u))
    (Further.cons (piece162481 u) (Further.cons (piece162491 u) (Further.cons (piece162492 u) (Further.cons (piece162494 u) Further.nil)))) (by decide +kernel)

theorem piece162479 (u : Orders) : Barrier 938 469 [(44,1,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line16463 (part35 u))
    (Further.cons (piece162480 u) (Further.cons (piece162497 u) (Further.cons (piece162498 u) (Further.cons (piece162567 u) (Further.cons (piece162600 u) (Further.cons (piece162622 u) (Further.cons (piece162623 u) Further.nil))))))) (by decide +kernel)

theorem piece162653 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162652 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162651 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece162652 u) Further.nil) (by decide +kernel)

theorem piece162650 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece162651 u) (Further.cons (piece162653 u) Further.nil)) (by decide +kernel)

theorem piece162649 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162648 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece162649 u) Further.nil) (by decide +kernel)

theorem piece162647 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece162646 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece162647 u) Further.nil) (by decide +kernel)

theorem piece162645 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece162644 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162643 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece162644 u) Further.nil) (by decide +kernel)

theorem piece162642 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162641 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162640 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162639 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162638 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece162639 u) Further.nil) (by decide +kernel)

theorem piece162637 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece162638 u) (Further.cons (piece162640 u) (Further.cons (piece162641 u) (Further.cons (piece162642 u) Further.nil)))) (by decide +kernel)

theorem piece162636 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162635 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece162636 u) Further.nil) (by decide +kernel)

theorem piece162634 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162633 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece162634 u) Further.nil) (by decide +kernel)

theorem piece162632 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece162633 u) Further.nil) (by decide +kernel)

theorem piece162631 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece162632 u) (Further.cons (piece162635 u) (Further.cons (piece162637 u) (Further.cons (piece162643 u) Further.nil)))) (by decide +kernel)

theorem piece162630 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece162631 u) (Further.cons (piece162645 u) Further.nil)) (by decide +kernel)

theorem piece162629 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece162630 u) (Further.cons (piece162646 u) Further.nil)) (by decide +kernel)

theorem piece162628 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece162629 u) Further.nil) (by decide +kernel)

theorem piece162627 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece162628 u) Further.nil) (by decide +kernel)

theorem piece162626 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16562 (part36 u))
    (Further.cons (piece162627 u) (Further.cons (piece162648 u) (Further.cons (piece162650 u) Further.nil))) (by decide +kernel)

theorem piece162625 (u : Orders) : Barrier 938 469 [(44,1,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line23361 (part49 u))
    (Further.cons (piece162626 u) Further.nil) (by decide +kernel)

theorem piece162919 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162918 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line16348 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162917 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,6),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162916 (u : Orders) : Barrier 938 469 [(43,2,6),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16363 (part34 u))
    (Further.cons (piece162917 u) Further.nil) (by decide +kernel)

theorem piece162915 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162914 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162913 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,2,4),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162912 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16358 (part34 u))
    (Further.cons (piece162913 u) Further.nil) (by decide +kernel)

theorem piece162911 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162910 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16356 (part34 u))
    (Further.cons (piece162911 u) (Further.cons (piece162912 u) Further.nil)) (by decide +kernel)

theorem piece162909 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,2,2),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162908 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16358 (part34 u))
    (Further.cons (piece162909 u) Further.nil) (by decide +kernel)

theorem piece162907 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162906 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16356 (part34 u))
    (Further.cons (piece162907 u) (Further.cons (piece162908 u) Further.nil)) (by decide +kernel)

theorem piece162905 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16355 (part34 u))
    (Further.cons (piece162906 u) (Further.cons (piece162910 u) (Further.cons (piece162914 u) (Further.cons (piece162915 u) Further.nil)))) (by decide +kernel)

theorem piece162904 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,3),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162903 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,3),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16353 (part34 u))
    (Further.cons (piece162904 u) Further.nil) (by decide +kernel)

theorem piece162902 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,3),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162901 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,3),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162900 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,3),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162899 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece162900 u) (Further.cons (piece162901 u) (Further.cons (piece162902 u) Further.nil))) (by decide +kernel)

theorem piece162898 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16352 (part34 u))
    (Further.cons (piece162899 u) (Further.cons (piece162903 u) Further.nil)) (by decide +kernel)

theorem piece162897 (u : Orders) : Barrier 938 469 [(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162896 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece162897 u) Further.nil) (by decide +kernel)

theorem piece162895 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece162896 u) Further.nil) (by decide +kernel)

theorem piece162894 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162893 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece162894 u) Further.nil) (by decide +kernel)

theorem piece162892 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162891 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162890 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece162889 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece162890 u) Further.nil) (by decide +kernel)

theorem piece162888 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece162889 u) (Further.cons (piece162891 u) (Further.cons (piece162892 u) (Further.cons (piece162893 u) Further.nil)))) (by decide +kernel)

theorem piece162887 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece162888 u) Further.nil) (by decide +kernel)

theorem piece162886 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162887 u) Further.nil) (by decide +kernel)

theorem piece162885 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece162886 u) (Further.cons (piece162895 u) Further.nil)) (by decide +kernel)

theorem piece162884 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162883 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1059 (part1 u))
    (Further.cons (piece162884 u) Further.nil) (by decide +kernel)

theorem piece162882 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1053 (part1 u))
    (Further.cons (piece162883 u) Further.nil) (by decide +kernel)

theorem piece162881 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1069 (part1 u))
    (Further.cons (piece162882 u) Further.nil) (by decide +kernel)

theorem piece162880 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece162881 u) Further.nil) (by decide +kernel)

theorem piece162879 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162878 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece162879 u) Further.nil) (by decide +kernel)

theorem piece162877 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece162878 u) (Further.cons (piece162880 u) Further.nil)) (by decide +kernel)

theorem piece162876 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162875 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece162876 u) Further.nil) (by decide +kernel)

theorem piece162874 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162873 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece162874 u) Further.nil) (by decide +kernel)

theorem piece162872 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162871 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162870 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece162871 u) (Further.cons (piece162872 u) (Further.cons (piece162873 u) Further.nil))) (by decide +kernel)

theorem piece162869 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece162870 u) Further.nil) (by decide +kernel)

theorem piece162868 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162869 u) Further.nil) (by decide +kernel)

theorem piece162867 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece162868 u) (Further.cons (piece162875 u) Further.nil)) (by decide +kernel)

theorem piece162866 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162865 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162864 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece162865 u) (Further.cons (piece162866 u) (Further.cons (piece162867 u) (Further.cons (piece162877 u) Further.nil)))) (by decide +kernel)

theorem piece162863 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162862 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162863 u) Further.nil) (by decide +kernel)

theorem piece162861 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece162862 u) Further.nil) (by decide +kernel)

theorem piece162860 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162859 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece162860 u) Further.nil) (by decide +kernel)

theorem piece162858 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece162859 u) Further.nil) (by decide +kernel)

theorem piece162857 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece162858 u) Further.nil) (by decide +kernel)

theorem piece162856 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162857 u) Further.nil) (by decide +kernel)

theorem piece162855 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece162856 u) (Further.cons (piece162861 u) Further.nil)) (by decide +kernel)

theorem piece162854 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162853 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece162854 u) Further.nil) (by decide +kernel)

theorem piece162852 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece162853 u) Further.nil) (by decide +kernel)

theorem piece162851 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece162852 u) Further.nil) (by decide +kernel)

theorem piece162850 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece162851 u) Further.nil) (by decide +kernel)

theorem piece162849 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162848 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece162849 u) Further.nil) (by decide +kernel)

theorem piece162847 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162848 u) Further.nil) (by decide +kernel)

theorem piece162846 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece162847 u) Further.nil) (by decide +kernel)

theorem piece162845 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162844 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece162845 u) Further.nil) (by decide +kernel)

theorem piece162843 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece162844 u) Further.nil) (by decide +kernel)

theorem piece162842 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162841 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece162842 u) Further.nil) (by decide +kernel)

theorem piece162840 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162839 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162838 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece162839 u) (Further.cons (piece162840 u) (Further.cons (piece162841 u) Further.nil))) (by decide +kernel)

theorem piece162837 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece162838 u) Further.nil) (by decide +kernel)

theorem piece162836 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162837 u) Further.nil) (by decide +kernel)

theorem piece162835 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece162836 u) (Further.cons (piece162843 u) (Further.cons (piece162846 u) (Further.cons (piece162850 u) Further.nil)))) (by decide +kernel)

theorem piece162834 (u : Orders) : Barrier 938 469 [(35,10,12),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162833 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece162834 u) Further.nil) (by decide +kernel)

theorem piece162832 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1298 (part3 u))
    (Further.cons (piece162833 u) Further.nil) (by decide +kernel)

theorem piece162831 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece162832 u) (Further.cons (piece162835 u) (Further.cons (piece162855 u) (Further.cons (piece162864 u) (Further.cons (piece162885 u) Further.nil))))) (by decide +kernel)

theorem piece162830 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162829 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1297 (part3 u))
    (Further.cons (piece162830 u) Further.nil) (by decide +kernel)

theorem piece162828 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1065 (part1 u))
    (Further.cons (piece162829 u) Further.nil) (by decide +kernel)

theorem piece162827 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162826 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1284 (part3 u))
    (Further.cons (piece162827 u) Further.nil) (by decide +kernel)

theorem piece162825 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1283 (part3 u))
    (Further.cons (piece162826 u) (Further.cons (piece162828 u) Further.nil)) (by decide +kernel)

theorem piece162824 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece162825 u) Further.nil) (by decide +kernel)

theorem piece162823 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162822 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece162823 u) Further.nil) (by decide +kernel)

theorem piece162821 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece162822 u) Further.nil) (by decide +kernel)

theorem piece162820 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162819 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece162820 u) (Further.cons (piece162821 u) Further.nil)) (by decide +kernel)

theorem piece162818 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1064 (part1 u))
    (Further.cons (piece162819 u) (Further.cons (piece162824 u) Further.nil)) (by decide +kernel)

theorem piece162817 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162816 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece162817 u) Further.nil) (by decide +kernel)

theorem piece162815 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162814 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece162815 u) Further.nil) (by decide +kernel)

theorem piece162813 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece162814 u) Further.nil) (by decide +kernel)

theorem piece162812 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece162813 u) Further.nil) (by decide +kernel)

theorem piece162811 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162812 u) Further.nil) (by decide +kernel)

theorem piece162810 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece162811 u) (Further.cons (piece162816 u) Further.nil)) (by decide +kernel)

theorem piece162809 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162808 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162807 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece162808 u) Further.nil) (by decide +kernel)

theorem piece162806 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece162807 u) (Further.cons (piece162809 u) Further.nil)) (by decide +kernel)

theorem piece162805 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162804 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162803 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece162804 u) Further.nil) (by decide +kernel)

theorem piece162802 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece162803 u) Further.nil) (by decide +kernel)

theorem piece162801 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece162802 u) Further.nil) (by decide +kernel)

theorem piece162800 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162801 u) Further.nil) (by decide +kernel)

theorem piece162799 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece162800 u) (Further.cons (piece162805 u) Further.nil)) (by decide +kernel)

theorem piece162798 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece162799 u) (Further.cons (piece162806 u) Further.nil)) (by decide +kernel)

theorem piece162797 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162796 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162795 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece162796 u) Further.nil) (by decide +kernel)

theorem piece162794 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece162795 u) Further.nil) (by decide +kernel)

theorem piece162793 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece162794 u) Further.nil) (by decide +kernel)

theorem piece162792 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece162793 u) Further.nil) (by decide +kernel)

theorem piece162791 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162790 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece162791 u) Further.nil) (by decide +kernel)

theorem piece162789 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162788 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece162789 u) Further.nil) (by decide +kernel)

theorem piece162787 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece162788 u) Further.nil) (by decide +kernel)

theorem piece162786 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162785 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece162786 u) Further.nil) (by decide +kernel)

theorem piece162784 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece162785 u) Further.nil) (by decide +kernel)

theorem piece162783 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece162784 u) Further.nil) (by decide +kernel)

theorem piece162782 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162783 u) Further.nil) (by decide +kernel)

theorem piece162781 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece162782 u) (Further.cons (piece162787 u) (Further.cons (piece162790 u) (Further.cons (piece162792 u) Further.nil)))) (by decide +kernel)

theorem piece162780 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece162781 u) (Further.cons (piece162797 u) (Further.cons (piece162798 u) (Further.cons (piece162810 u) Further.nil)))) (by decide +kernel)

theorem piece162779 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece162778 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece162779 u) (Further.cons (piece162780 u) (Further.cons (piece162818 u) Further.nil))) (by decide +kernel)

theorem piece162777 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162776 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162775 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162774 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece162775 u) Further.nil) (by decide +kernel)

theorem piece162773 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece162774 u) Further.nil) (by decide +kernel)

theorem piece162772 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162771 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece162772 u) (Further.cons (piece162773 u) Further.nil)) (by decide +kernel)

theorem piece162770 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece162771 u) Further.nil) (by decide +kernel)

theorem piece162769 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162768 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece162769 u) Further.nil) (by decide +kernel)

theorem piece162767 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece162768 u) Further.nil) (by decide +kernel)

theorem piece162766 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece162767 u) Further.nil) (by decide +kernel)

theorem piece162765 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece162766 u) Further.nil) (by decide +kernel)

theorem piece162764 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162763 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162764 u) Further.nil) (by decide +kernel)

theorem piece162762 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece162763 u) Further.nil) (by decide +kernel)

theorem piece162761 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece162762 u) (Further.cons (piece162765 u) Further.nil)) (by decide +kernel)

theorem piece162760 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1050 (part1 u))
    (Further.cons (piece162761 u) (Further.cons (piece162770 u) Further.nil)) (by decide +kernel)

theorem piece162759 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162758 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece162759 u) Further.nil) (by decide +kernel)

theorem piece162757 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece162758 u) Further.nil) (by decide +kernel)

theorem piece162756 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162755 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece162756 u) Further.nil) (by decide +kernel)

theorem piece162754 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162753 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162752 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162751 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece162752 u) (Further.cons (piece162753 u) (Further.cons (piece162754 u) Further.nil))) (by decide +kernel)

theorem piece162750 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162749 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162748 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162747 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162746 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece162747 u) (Further.cons (piece162748 u) (Further.cons (piece162749 u) (Further.cons (piece162750 u) Further.nil)))) (by decide +kernel)

theorem piece162745 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece162746 u) (Further.cons (piece162751 u) (Further.cons (piece162755 u) (Further.cons (piece162757 u) Further.nil)))) (by decide +kernel)

theorem piece162744 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162743 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162742 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162741 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece162742 u) (Further.cons (piece162743 u) (Further.cons (piece162744 u) (Further.cons (piece162745 u) Further.nil)))) (by decide +kernel)

theorem piece162740 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162739 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162738 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece162739 u) (Further.cons (piece162740 u) (Further.cons (piece162741 u) Further.nil))) (by decide +kernel)

theorem piece162737 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162736 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1300 (part3 u))
    (Further.cons (piece162737 u) Further.nil) (by decide +kernel)

theorem piece162735 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162734 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece162735 u) (Further.cons (piece162736 u) (Further.cons (piece162738 u) Further.nil))) (by decide +kernel)

theorem piece162733 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162732 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece162733 u) Further.nil) (by decide +kernel)

theorem piece162731 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece162732 u) Further.nil) (by decide +kernel)

theorem piece162730 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece162731 u) Further.nil) (by decide +kernel)

theorem piece162729 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece162730 u) Further.nil) (by decide +kernel)

theorem piece162728 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162727 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece162728 u) Further.nil) (by decide +kernel)

theorem piece162726 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece162727 u) Further.nil) (by decide +kernel)

theorem piece162725 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece162726 u) (Further.cons (piece162729 u) Further.nil)) (by decide +kernel)

theorem piece162724 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece162725 u) Further.nil) (by decide +kernel)

theorem piece162723 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece162722 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162721 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162720 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162719 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece162720 u) Further.nil) (by decide +kernel)

theorem piece162718 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece162719 u) Further.nil) (by decide +kernel)

theorem piece162717 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162716 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece162717 u) (Further.cons (piece162718 u) Further.nil)) (by decide +kernel)

theorem piece162715 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece162716 u) (Further.cons (piece162721 u) Further.nil)) (by decide +kernel)

theorem piece162714 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162713 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece162714 u) Further.nil) (by decide +kernel)

theorem piece162712 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece162713 u) Further.nil) (by decide +kernel)

theorem piece162711 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece162712 u) Further.nil) (by decide +kernel)

theorem piece162710 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece162711 u) Further.nil) (by decide +kernel)

theorem piece162709 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162708 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162709 u) Further.nil) (by decide +kernel)

theorem piece162707 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece162708 u) Further.nil) (by decide +kernel)

theorem piece162706 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162705 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece162706 u) Further.nil) (by decide +kernel)

theorem piece162704 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece162705 u) Further.nil) (by decide +kernel)

theorem piece162703 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162702 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece162703 u) Further.nil) (by decide +kernel)

theorem piece162701 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162700 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece162701 u) (Further.cons (piece162702 u) Further.nil)) (by decide +kernel)

theorem piece162699 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece162700 u) Further.nil) (by decide +kernel)

theorem piece162698 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece162699 u) Further.nil) (by decide +kernel)

theorem piece162697 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece162698 u) (Further.cons (piece162704 u) (Further.cons (piece162707 u) (Further.cons (piece162710 u) Further.nil)))) (by decide +kernel)

theorem piece162696 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece162695 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece162696 u) (Further.cons (piece162697 u) (Further.cons (piece162715 u) (Further.cons (piece162722 u) (Further.cons (piece162723 u) (Further.cons (piece162724 u) (Further.cons (piece162734 u) Further.nil))))))) (by decide +kernel)

theorem piece162694 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162693 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162692 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,0,5),(42,0,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162691 (u : Orders) : Barrier 938 469 [(38,9,8),(41,0,5),(42,0,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece162692 u) Further.nil) (by decide +kernel)

theorem piece162690 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece162691 u) (Further.cons (piece162693 u) Further.nil)) (by decide +kernel)

theorem piece162689 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1050 (part1 u))
    (Further.cons (piece162690 u) Further.nil) (by decide +kernel)

theorem piece162688 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162687 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162686 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece162687 u) Further.nil) (by decide +kernel)

theorem piece162685 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece162686 u) Further.nil) (by decide +kernel)

theorem piece162684 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece162685 u) (Further.cons (piece162688 u) Further.nil)) (by decide +kernel)

theorem piece162683 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1044 (part1 u))
    (Further.append
      (Further.cons (piece162684 u) (Further.cons (piece162689 u) (Further.cons (piece162694 u) (Further.cons (piece162695 u) Further.nil))))
      (Further.cons (piece162760 u) (Further.cons (piece162776 u) (Further.cons (piece162777 u) (Further.cons (piece162778 u) (Further.cons (piece162831 u) Further.nil)))))) (by decide +kernel)

theorem piece162682 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162681 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15509 (part30 u))
    (Further.cons (piece162682 u) Further.nil) (by decide +kernel)

theorem piece162680 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162679 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    (Further.cons (piece162680 u) Further.nil) (by decide +kernel)

theorem piece162678 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece162679 u) Further.nil) (by decide +kernel)

theorem piece162677 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece162678 u) Further.nil) (by decide +kernel)

theorem piece162676 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece162677 u) Further.nil) (by decide +kernel)

theorem piece162675 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece162676 u) Further.nil) (by decide +kernel)

theorem piece162674 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece162675 u) Further.nil) (by decide +kernel)

theorem piece162673 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162672 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece162673 u) Further.nil) (by decide +kernel)

theorem piece162671 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162670 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece162671 u) (Further.cons (piece162672 u) (Further.cons (piece162674 u) Further.nil))) (by decide +kernel)

theorem piece162669 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15677 (part31 u))
    (Further.cons (piece162670 u) (Further.cons (piece162681 u) Further.nil)) (by decide +kernel)

theorem piece162668 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16370 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162667 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16351 (part34 u))
    (Further.cons (piece162668 u) Further.nil) (by decide +kernel)

theorem piece162666 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162665 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162664 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16367 (part34 u))
    (Further.cons (piece162665 u) (Further.cons (piece162666 u) Further.nil)) (by decide +kernel)

theorem piece162663 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16350 (part34 u))
    (Further.cons (piece162664 u) (Further.cons (piece162667 u) Further.nil)) (by decide +kernel)

theorem piece162662 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16349 (part34 u))
    (Further.cons (piece162663 u) Further.nil) (by decide +kernel)

theorem piece162661 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,2,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162660 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,2,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece162661 u) Further.nil) (by decide +kernel)

theorem piece162659 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16350 (part34 u))
    (Further.cons (piece162660 u) Further.nil) (by decide +kernel)

theorem piece162658 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,2,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16367 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162657 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16350 (part34 u))
    (Further.cons (piece162658 u) Further.nil) (by decide +kernel)

theorem piece162656 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16349 (part34 u))
    (Further.cons (piece162657 u) (Further.cons (piece162659 u) Further.nil)) (by decide +kernel)

theorem piece162655 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16348 (part34 u))
    (Further.cons (piece162656 u) (Further.cons (piece162662 u) Further.nil)) (by decide +kernel)

theorem piece162654 (u : Orders) : Barrier 938 469 [(44,2,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line16347 (part34 u))
    (Further.cons (piece162655 u) (Further.cons (piece162669 u) (Further.cons (piece162683 u) (Further.cons (piece162898 u) (Further.cons (piece162905 u) (Further.cons (piece162916 u) (Further.cons (piece162918 u) (Further.cons (piece162919 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
