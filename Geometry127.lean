-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece64757 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(38,7,9),(39,7,9),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9975 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64756 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,9),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece64757 u) Further.nil) (by decide +kernel)

theorem piece64755 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece64756 u) Further.nil) (by decide +kernel)

theorem piece64754 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9872 (part19 u))
    (Further.cons (piece64755 u) Further.nil) (by decide +kernel)

theorem piece64753 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9932 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64752 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9925 (part20 u))
    (Further.cons (piece64753 u) Further.nil) (by decide +kernel)

theorem piece64751 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64750 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9988 (part20 u))
    (Further.cons (piece64751 u) Further.nil) (by decide +kernel)

theorem piece64749 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64748 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9920 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64747 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9919 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64746 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9918 (part20 u))
    (Further.cons (piece64747 u) Further.nil) (by decide +kernel)

theorem piece64745 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64744 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64743 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9916 (part20 u))
    (Further.cons (piece64744 u) (Further.cons (piece64745 u) Further.nil)) (by decide +kernel)

theorem piece64742 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece64743 u) Further.nil) (by decide +kernel)

theorem piece64741 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    (Further.cons (piece64742 u) Further.nil) (by decide +kernel)

theorem piece64740 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece64741 u) (Further.cons (piece64746 u) Further.nil)) (by decide +kernel)

theorem piece64739 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9915 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64738 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9914 (part20 u))
    (Further.cons (piece64739 u) Further.nil) (by decide +kernel)

theorem piece64737 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9911 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64736 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9910 (part20 u))
    (Further.cons (piece64737 u) Further.nil) (by decide +kernel)

theorem piece64735 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9909 (part20 u))
    (Further.cons (piece64736 u) (Further.cons (piece64738 u) Further.nil)) (by decide +kernel)

theorem piece64734 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece64735 u) (Further.cons (piece64740 u) (Further.cons (piece64748 u) (Further.cons (piece64749 u) (Further.cons (piece64750 u) (Further.cons (piece64752 u) Further.nil)))))) (by decide +kernel)

theorem piece64733 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64732 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9893 (part19 u))
    (Further.cons (piece64733 u) Further.nil) (by decide +kernel)

theorem piece64731 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9899 (part19 u))
    (Further.cons (piece64732 u) Further.nil) (by decide +kernel)

theorem piece64730 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9987 (part20 u))
    (Further.cons (piece64731 u) (Further.cons (piece64734 u) Further.nil)) (by decide +kernel)

theorem piece64729 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9986 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64728 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9908 (part20 u))
    (Further.cons (piece64729 u) Further.nil) (by decide +kernel)

theorem piece64727 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9907 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64726 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64725 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece64726 u) Further.nil) (by decide +kernel)

theorem piece64724 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece64725 u) Further.nil) (by decide +kernel)

theorem piece64723 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece64724 u) Further.nil) (by decide +kernel)

theorem piece64722 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece64723 u) Further.nil) (by decide +kernel)

theorem piece64721 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9906 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64720 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece64721 u) (Further.cons (piece64722 u) (Further.cons (piece64727 u) (Further.cons (piece64728 u) Further.nil)))) (by decide +kernel)

theorem piece64719 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9875 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64718 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece64719 u) Further.nil) (by decide +kernel)

theorem piece64717 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64716 (u : Orders) : Barrier 938 469 [(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9884 (part19 u))
    (Further.cons (piece64717 u) (Further.cons (piece64718 u) Further.nil)) (by decide +kernel)

theorem piece64715 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece64716 u) Further.nil) (by decide +kernel)

theorem piece64714 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece64715 u) Further.nil) (by decide +kernel)

theorem piece64713 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece64714 u) Further.nil) (by decide +kernel)

theorem piece64712 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece64713 u) Further.nil) (by decide +kernel)

theorem piece64711 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece64712 u) Further.nil) (by decide +kernel)

theorem piece64710 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9983 (part20 u))
    (Further.cons (piece64711 u) Further.nil) (by decide +kernel)

theorem piece64709 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9982 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64708 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9981 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64707 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9980 (part20 u))
    (Further.cons (piece64708 u) (Further.cons (piece64709 u) Further.nil)) (by decide +kernel)

theorem piece64706 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9979 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64705 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9978 (part20 u))
    (Further.cons (piece64706 u) Further.nil) (by decide +kernel)

theorem piece64704 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64703 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9516 (part18 u))
    (Further.cons (piece64704 u) Further.nil) (by decide +kernel)

theorem piece64702 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9480 (part18 u))
    (Further.cons (piece64703 u) (Further.cons (piece64705 u) (Further.cons (piece64707 u) Further.nil))) (by decide +kernel)

theorem piece64701 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64700 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,17),(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9977 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64699 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9976 (part20 u))
    (Further.cons (piece64700 u) Further.nil) (by decide +kernel)

theorem piece64698 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece64699 u) Further.nil) (by decide +kernel)

theorem piece64697 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9975 (part20 u))
    (Further.cons (piece64698 u) Further.nil) (by decide +kernel)

theorem piece64696 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,0),(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9974 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64695 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line9594 (part18 u))
    (Further.cons (piece64696 u) Further.nil) (by decide +kernel)

theorem piece64694 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9490 (part18 u))
    (Further.cons (piece64695 u) Further.nil) (by decide +kernel)

theorem piece64693 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9973 (part20 u))
    (Further.cons (piece64694 u) Further.nil) (by decide +kernel)

theorem piece64692 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9482 (part18 u))
    (Further.cons (piece64693 u) Further.nil) (by decide +kernel)

theorem piece64691 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9972 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64690 (u : Orders) : Barrier 938 469 [(32,15,9),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9971 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64689 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9970 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64688 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,0),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9969 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64687 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9968 (part20 u))
    (Further.cons (piece64688 u) Further.nil) (by decide +kernel)

theorem piece64686 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9549 (part18 u))
    (Further.cons (piece64687 u) Further.nil) (by decide +kernel)

theorem piece64685 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,3),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9967 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64684 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9966 (part20 u))
    (Further.cons (piece64685 u) Further.nil) (by decide +kernel)

theorem piece64683 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9965 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64682 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9964 (part20 u))
    (Further.cons (piece64683 u) Further.nil) (by decide +kernel)

theorem piece64681 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9963 (part20 u))
    (Further.cons (piece64682 u) Further.nil) (by decide +kernel)

theorem piece64680 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9962 (part20 u))
    (Further.cons (piece64681 u) (Further.cons (piece64684 u) Further.nil)) (by decide +kernel)

theorem piece64679 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9548 (part18 u))
    (Further.cons (piece64680 u) (Further.cons (piece64686 u) Further.nil)) (by decide +kernel)

theorem piece64678 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,6),(30,15,3),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9961 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64677 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,3),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9960 (part20 u))
    (Further.cons (piece64678 u) Further.nil) (by decide +kernel)

theorem piece64676 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9959 (part20 u))
    (Further.cons (piece64677 u) Further.nil) (by decide +kernel)

theorem piece64675 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,6),(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9958 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64674 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9957 (part20 u))
    (Further.cons (piece64675 u) Further.nil) (by decide +kernel)

theorem piece64673 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9956 (part20 u))
    (Further.cons (piece64674 u) Further.nil) (by decide +kernel)

theorem piece64672 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9955 (part20 u))
    (Further.cons (piece64673 u) (Further.cons (piece64676 u) Further.nil)) (by decide +kernel)

theorem piece64671 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,6),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9954 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64670 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9953 (part20 u))
    (Further.cons (piece64671 u) Further.nil) (by decide +kernel)

theorem piece64669 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,3),(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9952 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64668 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9951 (part20 u))
    (Further.cons (piece64669 u) Further.nil) (by decide +kernel)

theorem piece64667 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9950 (part20 u))
    (Further.cons (piece64668 u) Further.nil) (by decide +kernel)

theorem piece64666 (u : Orders) : Barrier 938 469 [(20,24,12),(22,24,9),(26,21,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9949 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64665 (u : Orders) : Barrier 938 469 [(22,24,9),(26,21,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9948 (part20 u))
    (Further.cons (piece64666 u) Further.nil) (by decide +kernel)

theorem piece64664 (u : Orders) : Barrier 938 469 [(26,21,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9947 (part20 u))
    (Further.cons (piece64665 u) Further.nil) (by decide +kernel)

theorem piece64663 (u : Orders) : Barrier 938 469 [(23,24,9),(24,21,6),(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9949 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64662 (u : Orders) : Barrier 938 469 [(20,24,12),(22,24,9),(23,21,9),(24,21,6),(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9949 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64661 (u : Orders) : Barrier 938 469 [(22,24,9),(23,21,9),(24,21,6),(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9948 (part20 u))
    (Further.cons (piece64662 u) Further.nil) (by decide +kernel)

theorem piece64660 (u : Orders) : Barrier 938 469 [(23,21,9),(24,21,6),(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9947 (part20 u))
    (Further.cons (piece64661 u) Further.nil) (by decide +kernel)

theorem piece64659 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9946 (part20 u))
    (Further.cons (piece64660 u) (Further.cons (piece64663 u) Further.nil)) (by decide +kernel)

theorem piece64658 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9945 (part20 u))
    (Further.cons (piece64659 u) Further.nil) (by decide +kernel)

theorem piece64657 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9547 (part18 u))
    (Further.cons (piece64658 u) (Further.cons (piece64664 u) Further.nil)) (by decide +kernel)

theorem piece64656 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9546 (part18 u))
    (Further.cons (piece64657 u) Further.nil) (by decide +kernel)

theorem piece64655 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9944 (part20 u))
    (Further.cons (piece64656 u) Further.nil) (by decide +kernel)

theorem piece64654 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9545 (part18 u))
    (Further.cons (piece64655 u) (Further.cons (piece64667 u) (Further.cons (piece64670 u) Further.nil))) (by decide +kernel)

theorem piece64653 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9544 (part18 u))
    (Further.cons (piece64654 u) (Further.cons (piece64672 u) Further.nil)) (by decide +kernel)

theorem piece64652 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece64653 u) (Further.cons (piece64679 u) (Further.cons (piece64689 u) (Further.cons (piece64690 u) (Further.cons (piece64691 u) (Further.cons (piece64692 u) Further.nil)))))) (by decide +kernel)

theorem piece64651 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64650 (u : Orders) : Barrier 938 469 [(33,11,3),(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9516 (part18 u))
    (Further.cons (piece64651 u) Further.nil) (by decide +kernel)

theorem piece64649 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9480 (part18 u))
    (Further.cons (piece64650 u) Further.nil) (by decide +kernel)

theorem piece64648 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64647 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64646 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece64647 u) Further.nil) (by decide +kernel)

theorem piece64645 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64644 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece64645 u) Further.nil) (by decide +kernel)

theorem piece64643 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    (Further.cons (piece64644 u) Further.nil) (by decide +kernel)

theorem piece64642 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece64643 u) (Further.cons (piece64646 u) Further.nil)) (by decide +kernel)

theorem piece64641 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece64642 u) Further.nil) (by decide +kernel)

theorem piece64640 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece64641 u) Further.nil) (by decide +kernel)

theorem piece64639 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece64640 u) Further.nil) (by decide +kernel)

theorem piece64638 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece64639 u) Further.nil) (by decide +kernel)

theorem piece64637 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64636 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9464 (part18 u))
    (Further.cons (piece64637 u) Further.nil) (by decide +kernel)

theorem piece64635 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece64636 u) (Further.cons (piece64638 u) (Further.cons (piece64648 u) (Further.cons (piece64649 u) (Further.cons (piece64652 u) (Further.cons (piece64697 u) Further.nil)))))) (by decide +kernel)

theorem piece64634 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9942 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64633 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9941 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64632 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,3),(32,15,3),(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9940 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64631 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9939 (part20 u))
    (Further.cons (piece64632 u) Further.nil) (by decide +kernel)

theorem piece64630 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9938 (part20 u))
    (Further.cons (piece64631 u) Further.nil) (by decide +kernel)

theorem piece64629 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9937 (part20 u))
    (Further.cons (piece64630 u) Further.nil) (by decide +kernel)

theorem piece64628 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9936 (part20 u))
    (Further.cons (piece64629 u) (Further.cons (piece64633 u) Further.nil)) (by decide +kernel)

theorem piece64627 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9935 (part20 u))
    (Further.cons (piece64628 u) Further.nil) (by decide +kernel)

theorem piece64626 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9623 (part18 u))
    (Further.cons (piece64627 u) (Further.cons (piece64634 u) (Further.cons (piece64635 u) (Further.cons (piece64701 u) (Further.cons (piece64702 u) Further.nil))))) (by decide +kernel)

theorem piece64625 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9934 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64624 (u : Orders) : Barrier 938 469 [(32,15,6),(33,11,14),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9933 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64623 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9932 (part20 u))
    (Further.cons (piece64624 u) (Further.cons (piece64625 u) Further.nil)) (by decide +kernel)

theorem piece64622 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9931 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64621 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9930 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64620 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64619 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9928 (part20 u))
    (Further.cons (piece64620 u) (Further.cons (piece64621 u) Further.nil)) (by decide +kernel)

theorem piece64618 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9927 (part20 u))
    (Further.cons (piece64619 u) Further.nil) (by decide +kernel)

theorem piece64617 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9926 (part20 u))
    (Further.cons (piece64618 u) Further.nil) (by decide +kernel)

theorem piece64616 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9925 (part20 u))
    (Further.cons (piece64617 u) (Further.cons (piece64622 u) (Further.cons (piece64623 u) Further.nil))) (by decide +kernel)

theorem piece64615 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64614 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64613 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,6),(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9923 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64612 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9922 (part20 u))
    (Further.cons (piece64613 u) Further.nil) (by decide +kernel)

theorem piece64611 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9921 (part20 u))
    (Further.cons (piece64612 u) Further.nil) (by decide +kernel)

theorem piece64610 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9920 (part20 u))
    (Further.cons (piece64611 u) Further.nil) (by decide +kernel)

theorem piece64609 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9919 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64608 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9918 (part20 u))
    (Further.cons (piece64609 u) Further.nil) (by decide +kernel)

theorem piece64607 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64606 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64605 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9916 (part20 u))
    (Further.cons (piece64606 u) (Further.cons (piece64607 u) Further.nil)) (by decide +kernel)

theorem piece64604 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece64605 u) Further.nil) (by decide +kernel)

theorem piece64603 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    (Further.cons (piece64604 u) Further.nil) (by decide +kernel)

theorem piece64602 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece64603 u) (Further.cons (piece64608 u) Further.nil)) (by decide +kernel)

theorem piece64601 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9915 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64600 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9914 (part20 u))
    (Further.cons (piece64601 u) Further.nil) (by decide +kernel)

theorem piece64599 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9913 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64598 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9912 (part20 u))
    (Further.cons (piece64599 u) Further.nil) (by decide +kernel)

theorem piece64597 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9911 (part20 u))
    (Further.cons (piece64598 u) Further.nil) (by decide +kernel)

theorem piece64596 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9910 (part20 u))
    (Further.cons (piece64597 u) Further.nil) (by decide +kernel)

theorem piece64595 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9909 (part20 u))
    (Further.cons (piece64596 u) (Further.cons (piece64600 u) Further.nil)) (by decide +kernel)

theorem piece64594 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece64595 u) (Further.cons (piece64602 u) (Further.cons (piece64610 u) (Further.cons (piece64614 u) (Further.cons (piece64615 u) (Further.cons (piece64616 u) Further.nil)))))) (by decide +kernel)

theorem piece64593 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64592 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9908 (part20 u))
    (Further.cons (piece64593 u) Further.nil) (by decide +kernel)

theorem piece64591 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9907 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64590 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64589 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece64590 u) Further.nil) (by decide +kernel)

theorem piece64588 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece64589 u) Further.nil) (by decide +kernel)

theorem piece64587 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece64588 u) Further.nil) (by decide +kernel)

theorem piece64586 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece64587 u) Further.nil) (by decide +kernel)

theorem piece64585 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9906 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64584 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece64585 u) (Further.cons (piece64586 u) (Further.cons (piece64591 u) (Further.cons (piece64592 u) Further.nil)))) (by decide +kernel)

theorem piece64583 (u : Orders) : Barrier 938 469 [(37,7,11),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1637 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64582 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64581 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece64582 u) Further.nil) (by decide +kernel)

theorem piece64580 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64579 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece64580 u) Further.nil) (by decide +kernel)

theorem piece64578 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece64579 u) (Further.cons (piece64581 u) Further.nil)) (by decide +kernel)

theorem piece64577 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64576 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64575 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64574 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece64575 u) (Further.cons (piece64576 u) (Further.cons (piece64577 u) Further.nil))) (by decide +kernel)

theorem piece64573 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64572 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64571 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64570 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64569 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece64570 u) (Further.cons (piece64571 u) (Further.cons (piece64572 u) Further.nil))) (by decide +kernel)

theorem piece64568 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64567 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64566 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64565 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece64566 u) (Further.cons (piece64567 u) (Further.cons (piece64568 u) Further.nil))) (by decide +kernel)

theorem piece64564 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece64565 u) (Further.cons (piece64569 u) (Further.cons (piece64573 u) Further.nil))) (by decide +kernel)

theorem piece64563 (u : Orders) : Barrier 938 469 [(22,24,22),(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64562 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece64563 u) Further.nil) (by decide +kernel)

theorem piece64561 (u : Orders) : Barrier 938 469 [(22,24,0),(24,0,3),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64560 (u : Orders) : Barrier 938 469 [(24,0,3),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece64561 u) Further.nil) (by decide +kernel)

theorem piece64559 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece64560 u) (Further.cons (piece64562 u) (Further.cons (piece64564 u) (Further.cons (piece64574 u) Further.nil)))) (by decide +kernel)

theorem piece64558 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64557 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece64558 u) Further.nil) (by decide +kernel)

theorem piece64556 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64555 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece64556 u) (Further.cons (piece64557 u) Further.nil)) (by decide +kernel)

theorem piece64554 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64553 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece64554 u) Further.nil) (by decide +kernel)

theorem piece64552 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64551 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64550 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64549 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece64550 u) (Further.cons (piece64551 u) (Further.cons (piece64552 u) Further.nil))) (by decide +kernel)

theorem piece64548 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64547 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64546 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64545 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece64546 u) (Further.cons (piece64547 u) Further.nil)) (by decide +kernel)

theorem piece64544 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64543 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64542 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64541 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece64542 u) (Further.cons (piece64543 u) (Further.cons (piece64544 u) Further.nil))) (by decide +kernel)

theorem piece64540 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece64541 u) (Further.cons (piece64545 u) (Further.cons (piece64548 u) Further.nil))) (by decide +kernel)

theorem piece64539 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9698 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64538 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece64539 u) Further.nil) (by decide +kernel)

theorem piece64537 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece64538 u) Further.nil) (by decide +kernel)

theorem piece64536 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64535 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64534 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64533 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line1351 (part3 u))
    (Further.cons (piece64534 u) Further.nil) (by decide +kernel)

theorem piece64532 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64531 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1348 (part3 u))
    (Further.cons (piece64532 u) (Further.cons (piece64533 u) (Further.cons (piece64535 u) (Further.cons (piece64536 u) Further.nil)))) (by decide +kernel)

theorem piece64530 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64529 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece64530 u) Further.nil) (by decide +kernel)

theorem piece64528 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64527 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece64528 u) Further.nil) (by decide +kernel)

theorem piece64526 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1113 (part2 u))
    (Further.cons (piece64527 u) (Further.cons (piece64529 u) (Further.cons (piece64531 u) Further.nil))) (by decide +kernel)

theorem piece64525 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64524 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece64525 u) Further.nil) (by decide +kernel)

theorem piece64523 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece64524 u) Further.nil) (by decide +kernel)

theorem piece64522 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece64523 u) (Further.cons (piece64526 u) (Further.cons (piece64537 u) (Further.cons (piece64540 u) (Further.cons (piece64549 u) Further.nil))))) (by decide +kernel)

theorem piece64521 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64520 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece64521 u) Further.nil) (by decide +kernel)

theorem piece64519 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64518 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece64519 u) Further.nil) (by decide +kernel)

theorem piece64517 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece64518 u) (Further.cons (piece64520 u) Further.nil)) (by decide +kernel)

theorem piece64516 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64515 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64514 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece64515 u) Further.nil) (by decide +kernel)

theorem piece64513 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64512 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece64513 u) (Further.cons (piece64514 u) (Further.cons (piece64516 u) Further.nil))) (by decide +kernel)

theorem piece64511 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64510 (u : Orders) : Barrier 938 469 [(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece64511 u) Further.nil) (by decide +kernel)

theorem piece64509 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece64510 u) (Further.cons (piece64512 u) (Further.cons (piece64517 u) (Further.cons (piece64522 u) (Further.cons (piece64553 u) (Further.cons (piece64555 u) (Further.cons (piece64559 u) Further.nil))))))) (by decide +kernel)

theorem piece64508 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64507 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece64508 u) (Further.cons (piece64509 u) (Further.cons (piece64578 u) Further.nil))) (by decide +kernel)

theorem piece64506 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1564 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64505 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64504 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece64505 u) Further.nil) (by decide +kernel)

theorem piece64503 (u : Orders) : Barrier 938 469 [(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece64504 u) Further.nil) (by decide +kernel)

theorem piece64502 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece64503 u) (Further.cons (piece64506 u) (Further.cons (piece64507 u) Further.nil))) (by decide +kernel)

theorem piece64501 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64500 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece64501 u) (Further.cons (piece64502 u) Further.nil)) (by decide +kernel)

theorem piece64499 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1544 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64498 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece64499 u) Further.nil) (by decide +kernel)

theorem piece64497 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9696 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64496 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1534 (part3 u))
    (Further.cons (piece64497 u) Further.nil) (by decide +kernel)

theorem piece64495 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64494 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece64495 u) (Further.cons (piece64496 u) Further.nil)) (by decide +kernel)

theorem piece64493 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece64494 u) Further.nil) (by decide +kernel)

theorem piece64492 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece64493 u) Further.nil) (by decide +kernel)

theorem piece64491 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64490 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece64491 u) Further.nil) (by decide +kernel)

theorem piece64489 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1528 (part3 u))
    (Further.cons (piece64490 u) Further.nil) (by decide +kernel)

theorem piece64488 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece64489 u) Further.nil) (by decide +kernel)

theorem piece64487 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece64488 u) (Further.cons (piece64492 u) (Further.cons (piece64498 u) (Further.cons (piece64500 u) Further.nil)))) (by decide +kernel)

theorem piece64486 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64485 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece64486 u) Further.nil) (by decide +kernel)

theorem piece64484 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece64485 u) Further.nil) (by decide +kernel)

theorem piece64483 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece64484 u) Further.nil) (by decide +kernel)

theorem piece64482 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1522 (part3 u))
    (Further.cons (piece64483 u) Further.nil) (by decide +kernel)

theorem piece64481 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1084 (part1 u))
    (Further.cons (piece64482 u) (Further.cons (piece64487 u) Further.nil)) (by decide +kernel)

theorem piece64480 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64479 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece64480 u) Further.nil) (by decide +kernel)

theorem piece64478 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece64479 u) Further.nil) (by decide +kernel)

theorem piece64477 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece64478 u) Further.nil) (by decide +kernel)

theorem piece64476 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece64477 u) Further.nil) (by decide +kernel)

theorem piece64475 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece64476 u) Further.nil) (by decide +kernel)

theorem piece64474 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece64475 u) Further.nil) (by decide +kernel)

theorem piece64473 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece64474 u) Further.nil) (by decide +kernel)

theorem piece64472 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64471 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64470 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece64471 u) Further.nil) (by decide +kernel)

theorem piece64469 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece64470 u) Further.nil) (by decide +kernel)

theorem piece64468 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece64469 u) Further.nil) (by decide +kernel)

theorem piece64467 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece64468 u) Further.nil) (by decide +kernel)

theorem piece64466 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64465 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64464 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece64465 u) (Further.cons (piece64466 u) Further.nil)) (by decide +kernel)

theorem piece64463 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64462 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece64463 u) Further.nil) (by decide +kernel)

theorem piece64461 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece64462 u) (Further.cons (piece64464 u) Further.nil)) (by decide +kernel)

theorem piece64460 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64459 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64458 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1708 (part4 u))
    (Further.cons (piece64459 u) Further.nil) (by decide +kernel)

theorem piece64457 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece64458 u) (Further.cons (piece64460 u) Further.nil)) (by decide +kernel)

theorem piece64456 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece64457 u) Further.nil) (by decide +kernel)

theorem piece64455 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece64456 u) Further.nil) (by decide +kernel)

theorem piece64454 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece64455 u) Further.nil) (by decide +kernel)

theorem piece64453 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece64454 u) (Further.cons (piece64461 u) (Further.cons (piece64467 u) (Further.cons (piece64472 u) (Further.cons (piece64473 u) (Further.cons (piece64481 u) (Further.cons (piece64583 u) Further.nil))))))) (by decide +kernel)

theorem piece64452 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9905 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64451 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,6),(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64450 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece64451 u) Further.nil) (by decide +kernel)

theorem piece64449 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9589 (part18 u))
    (Further.cons (piece64450 u) Further.nil) (by decide +kernel)

theorem piece64448 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece64449 u) Further.nil) (by decide +kernel)

theorem piece64447 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece64448 u) Further.nil) (by decide +kernel)

theorem piece64446 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece64447 u) (Further.cons (piece64452 u) Further.nil)) (by decide +kernel)

theorem piece64445 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9904 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64444 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9903 (part19 u))
    (Further.cons (piece64445 u) Further.nil) (by decide +kernel)

theorem piece64443 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9879 (part19 u))
    (Further.cons (piece64444 u) Further.nil) (by decide +kernel)

theorem piece64442 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9902 (part19 u))
    (Further.cons (piece64443 u) Further.nil) (by decide +kernel)

theorem piece64441 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9901 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64440 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9900 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64439 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    (Further.cons (piece64440 u) Further.nil) (by decide +kernel)

theorem piece64438 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9893 (part19 u))
    (Further.cons (piece64439 u) Further.nil) (by decide +kernel)

theorem piece64437 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9899 (part19 u))
    (Further.cons (piece64438 u) Further.nil) (by decide +kernel)

theorem piece64436 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,6),(34,11,3),(35,11,3),(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64435 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,3),(35,11,3),(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9898 (part19 u))
    (Further.cons (piece64436 u) Further.nil) (by decide +kernel)

theorem piece64434 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9515 (part18 u))
    (Further.cons (piece64435 u) Further.nil) (by decide +kernel)

theorem piece64433 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9580 (part18 u))
    (Further.cons (piece64434 u) Further.nil) (by decide +kernel)

theorem piece64432 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9537 (part18 u))
    (Further.cons (piece64433 u) Further.nil) (by decide +kernel)

theorem piece64431 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece64432 u) Further.nil) (by decide +kernel)

theorem piece64430 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece64431 u) (Further.cons (piece64437 u) (Further.cons (piece64441 u) (Further.cons (piece64442 u) Further.nil)))) (by decide +kernel)

theorem piece64429 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9461 (part17 u))
    (Further.cons (piece64430 u) (Further.cons (piece64446 u) (Further.cons (piece64453 u) (Further.cons (piece64584 u) (Further.cons (piece64594 u) (Further.cons (piece64626 u) (Further.cons (piece64710 u) Further.nil))))))) (by decide +kernel)

theorem piece64428 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64427 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece64428 u) Further.nil) (by decide +kernel)

theorem piece64426 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9896 (part19 u))
    (Further.cons (piece64427 u) Further.nil) (by decide +kernel)

theorem piece64425 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64424 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9888 (part19 u))
    (Further.cons (piece64425 u) Further.nil) (by decide +kernel)

theorem piece64423 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9895 (part19 u))
    (Further.cons (piece64424 u) Further.nil) (by decide +kernel)

theorem piece64422 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64421 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,8),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9893 (part19 u))
    (Further.cons (piece64422 u) Further.nil) (by decide +kernel)

theorem piece64420 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9892 (part19 u))
    (Further.cons (piece64421 u) Further.nil) (by decide +kernel)

theorem piece64419 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9891 (part19 u))
    (Further.cons (piece64420 u) Further.nil) (by decide +kernel)

theorem piece64418 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9870 (part19 u))
    (Further.cons (piece64419 u) (Further.cons (piece64423 u) (Further.cons (piece64426 u) Further.nil))) (by decide +kernel)

theorem piece64417 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9498 (part18 u))
    (Further.cons (piece64418 u) (Further.cons (piece64429 u) (Further.cons (piece64720 u) (Further.cons (piece64730 u) (Further.cons (piece64754 u) Further.nil))))) (by decide +kernel)

theorem piece64770 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64769 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9986 (part20 u))
    (Further.cons (piece64770 u) Further.nil) (by decide +kernel)

theorem piece64768 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9908 (part20 u))
    (Further.cons (piece64769 u) Further.nil) (by decide +kernel)

theorem piece64767 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9907 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64766 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64765 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9991 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64764 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64763 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece64764 u) (Further.cons (piece64765 u) (Further.cons (piece64766 u) Further.nil))) (by decide +kernel)

theorem piece64762 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece64763 u) Further.nil) (by decide +kernel)

theorem piece64761 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece64762 u) Further.nil) (by decide +kernel)

theorem piece64760 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece64761 u) Further.nil) (by decide +kernel)

theorem piece64759 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9906 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64758 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece64759 u) (Further.cons (piece64760 u) (Further.cons (piece64767 u) (Further.cons (piece64768 u) Further.nil)))) (by decide +kernel)

theorem piece64818 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10004 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64817 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece64818 u) Further.nil) (by decide +kernel)

theorem piece64816 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64815 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece64816 u) (Further.cons (piece64817 u) Further.nil)) (by decide +kernel)

theorem piece64814 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64813 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece64814 u) Further.nil) (by decide +kernel)

theorem piece64812 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9633 (part19 u))
    (Further.cons (piece64813 u) (Further.cons (piece64815 u) Further.nil)) (by decide +kernel)

theorem piece64811 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9993 (part20 u))
    (Further.cons (piece64812 u) Further.nil) (by decide +kernel)

theorem piece64810 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9555 (part18 u))
    (Further.cons (piece64811 u) Further.nil) (by decide +kernel)

theorem piece64809 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9554 (part18 u))
    (Further.cons (piece64810 u) Further.nil) (by decide +kernel)

theorem piece64808 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10003 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64807 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9553 (part18 u))
    (Further.cons (piece64808 u) (Further.cons (piece64809 u) Further.nil)) (by decide +kernel)

theorem piece64806 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10002 (part20 u))
    (Further.cons (piece64807 u) Further.nil) (by decide +kernel)

theorem piece64805 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10001 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64804 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10000 (part20 u))
    (Further.cons (piece64805 u) Further.nil) (by decide +kernel)

theorem piece64803 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9999 (part20 u))
    (Further.cons (piece64804 u) Further.nil) (by decide +kernel)

theorem piece64802 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9998 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64801 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(37,7,7),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2820 (part5 u))
    Further.nil (by decide +kernel)

theorem piece64800 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,7),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece64801 u) Further.nil) (by decide +kernel)

theorem piece64799 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9997 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64798 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9996 (part20 u))
    (Further.cons (piece64799 u) (Further.cons (piece64800 u) Further.nil)) (by decide +kernel)

theorem piece64797 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece64798 u) (Further.cons (piece64802 u) (Further.cons (piece64803 u) (Further.cons (piece64806 u) Further.nil)))) (by decide +kernel)

theorem piece64796 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64795 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64794 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64793 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64792 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece64793 u) (Further.cons (piece64794 u) Further.nil)) (by decide +kernel)

theorem piece64791 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64790 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64789 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece64790 u) (Further.cons (piece64791 u) (Further.cons (piece64792 u) (Further.cons (piece64795 u) (Further.cons (piece64796 u) Further.nil))))) (by decide +kernel)

theorem piece64788 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64787 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64786 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece64787 u) (Further.cons (piece64788 u) Further.nil)) (by decide +kernel)

theorem piece64785 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line9995 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64784 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64783 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece64784 u) (Further.cons (piece64785 u) Further.nil)) (by decide +kernel)

theorem piece64782 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9633 (part19 u))
    (Further.cons (piece64783 u) (Further.cons (piece64786 u) (Further.cons (piece64789 u) Further.nil))) (by decide +kernel)

theorem piece64781 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64780 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece64781 u) (Further.cons (piece64782 u) Further.nil)) (by decide +kernel)

theorem piece64779 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece64780 u) Further.nil) (by decide +kernel)

theorem piece64778 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece64779 u) Further.nil) (by decide +kernel)

theorem piece64777 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9992 (part20 u))
    (Further.cons (piece64778 u) Further.nil) (by decide +kernel)

theorem piece64776 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64775 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece64776 u) Further.nil) (by decide +kernel)

theorem piece64774 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64773 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9518 (part18 u))
    (Further.cons (piece64774 u) Further.nil) (by decide +kernel)

theorem piece64772 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9992 (part20 u))
    (Further.cons (piece64773 u) Further.nil) (by decide +kernel)

theorem piece64771 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece64772 u) (Further.cons (piece64775 u) (Further.cons (piece64777 u) (Further.cons (piece64797 u) Further.nil)))) (by decide +kernel)

theorem piece64824 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,8),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10007 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64823 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,8),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10006 (part20 u))
    Further.nil (by decide +kernel)

theorem piece64822 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,8),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10005 (part20 u))
    (Further.cons (piece64823 u) Further.nil) (by decide +kernel)

theorem piece64821 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,8),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9662 (part19 u))
    (Further.cons (piece64822 u) Further.nil) (by decide +kernel)

theorem piece64820 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,8),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64819 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9645 (part19 u))
    (Further.cons (piece64820 u) (Further.cons (piece64821 u) (Further.cons (piece64824 u) Further.nil))) (by decide +kernel)

theorem piece64828 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9021 (part15 u))
    Further.nil (by decide +kernel)

theorem piece64827 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64826 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece64827 u) Further.nil) (by decide +kernel)

theorem piece64825 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9448 (part17 u))
    (Further.cons (piece64826 u) (Further.cons (piece64828 u) Further.nil)) (by decide +kernel)

theorem piece64829 (u : Orders) : Barrier 938 469 [(41,5,2),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
