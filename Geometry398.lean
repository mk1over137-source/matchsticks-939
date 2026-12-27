-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece172664 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,141),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172663 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17971 (part40 u))
    (Further.cons (piece172664 u) Further.nil) (by decide +kernel)

theorem piece172662 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,141),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16773 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172661 (u : Orders) : Barrier 938 469 [(37,7,141),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16705 (part37 u))
    (Further.cons (piece172662 u) Further.nil) (by decide +kernel)

theorem piece172660 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172659 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16922 (part37 u))
    (Further.cons (piece172660 u) Further.nil) (by decide +kernel)

theorem piece172658 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line22984 (part48 u))
    Further.nil (by decide +kernel)

theorem piece172657 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece172656 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16629 (part36 u))
    (Further.cons (piece172657 u) (Further.cons (piece172658 u) Further.nil)) (by decide +kernel)

theorem piece172655 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16628 (part36 u))
    (Further.cons (piece172656 u) (Further.cons (piece172659 u) Further.nil)) (by decide +kernel)

theorem piece172654 (u : Orders) : Barrier 938 469 [(32,15,6),(33,11,4),(35,11,2),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17969 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172653 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17968 (part40 u))
    (Further.cons (piece172654 u) Further.nil) (by decide +kernel)

theorem piece172652 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line22986 (part48 u))
    (Further.cons (piece172653 u) Further.nil) (by decide +kernel)

theorem piece172651 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(33,11,2),(35,11,0),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17967 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172650 (u : Orders) : Barrier 938 469 [(32,15,6),(33,11,2),(35,11,0),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17966 (part40 u))
    (Further.cons (piece172651 u) Further.nil) (by decide +kernel)

theorem piece172649 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17965 (part40 u))
    (Further.cons (piece172650 u) Further.nil) (by decide +kernel)

theorem piece172648 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line22985 (part48 u))
    (Further.cons (piece172649 u) Further.nil) (by decide +kernel)

theorem piece172647 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17964 (part40 u))
    (Further.cons (piece172648 u) (Further.cons (piece172652 u) Further.nil)) (by decide +kernel)

theorem piece172646 (u : Orders) : Barrier 938 469 [(27,19,10),(28,19,8),(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172645 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17963 (part40 u))
    (Further.cons (piece172646 u) Further.nil) (by decide +kernel)

theorem piece172644 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17962 (part40 u))
    (Further.cons (piece172645 u) Further.nil) (by decide +kernel)

theorem piece172643 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17961 (part40 u))
    (Further.cons (piece172644 u) Further.nil) (by decide +kernel)

theorem piece172642 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17960 (part40 u))
    (Further.cons (piece172643 u) Further.nil) (by decide +kernel)

theorem piece172641 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16923 (part37 u))
    (Further.cons (piece172642 u) Further.nil) (by decide +kernel)

theorem piece172640 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(26,19,10),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172639 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,10),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17954 (part40 u))
    (Further.cons (piece172640 u) Further.nil) (by decide +kernel)

theorem piece172638 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,19,10),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172637 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,10),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17951 (part40 u))
    (Further.cons (piece172638 u) Further.nil) (by decide +kernel)

theorem piece172636 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(26,19,10),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172635 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,10),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17947 (part40 u))
    (Further.cons (piece172636 u) Further.nil) (by decide +kernel)

theorem piece172634 (u : Orders) : Barrier 938 469 [(26,19,10),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17946 (part40 u))
    (Further.cons (piece172635 u) (Further.cons (piece172637 u) (Further.cons (piece172639 u) Further.nil))) (by decide +kernel)

theorem piece172633 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17945 (part40 u))
    (Further.cons (piece172634 u) Further.nil) (by decide +kernel)

theorem piece172632 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17944 (part40 u))
    (Further.cons (piece172633 u) Further.nil) (by decide +kernel)

theorem piece172631 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16647 (part36 u))
    (Further.cons (piece172632 u) Further.nil) (by decide +kernel)

theorem piece172630 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line22984 (part48 u))
    (Further.cons (piece172631 u) Further.nil) (by decide +kernel)

theorem piece172629 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17943 (part40 u))
    (Further.cons (piece172630 u) (Further.cons (piece172641 u) Further.nil)) (by decide +kernel)

theorem piece172628 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17942 (part40 u))
    (Further.cons (piece172629 u) (Further.cons (piece172647 u) (Further.cons (piece172655 u) Further.nil))) (by decide +kernel)

theorem piece172627 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17940 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172626 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23568 (part50 u))
    (Further.cons (piece172627 u) Further.nil) (by decide +kernel)

theorem piece172625 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172624 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17932 (part40 u))
    (Further.cons (piece172625 u) Further.nil) (by decide +kernel)

theorem piece172623 (u : Orders) : Barrier 938 469 [(26,21,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172622 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172621 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17939 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172620 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,21,23),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17939 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172619 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17938 (part40 u))
    (Further.cons (piece172620 u) Further.nil) (by decide +kernel)

theorem piece172618 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17936 (part40 u))
    (Further.cons (piece172619 u) Further.nil) (by decide +kernel)

theorem piece172617 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17935 (part40 u))
    (Further.cons (piece172618 u) (Further.cons (piece172621 u) (Further.cons (piece172622 u) Further.nil))) (by decide +kernel)

theorem piece172616 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,21),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172615 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17932 (part40 u))
    (Further.cons (piece172616 u) Further.nil) (by decide +kernel)

theorem piece172614 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17937 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172613 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172612 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17935 (part40 u))
    (Further.cons (piece172613 u) Further.nil) (by decide +kernel)

theorem piece172611 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17934 (part40 u))
    (Further.cons (piece172612 u) (Further.cons (piece172614 u) Further.nil)) (by decide +kernel)

theorem piece172610 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172609 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17932 (part40 u))
    (Further.cons (piece172610 u) Further.nil) (by decide +kernel)

theorem piece172608 (u : Orders) : Barrier 938 469 [(26,19,9),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17931 (part40 u))
    (Further.cons (piece172609 u) (Further.cons (piece172611 u) (Further.cons (piece172615 u) (Further.cons (piece172617 u) Further.nil)))) (by decide +kernel)

theorem piece172607 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17930 (part40 u))
    (Further.cons (piece172608 u) (Further.cons (piece172623 u) (Further.cons (piece172624 u) Further.nil))) (by decide +kernel)

theorem piece172606 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17929 (part40 u))
    (Further.cons (piece172607 u) Further.nil) (by decide +kernel)

theorem piece172605 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17928 (part40 u))
    (Further.cons (piece172606 u) Further.nil) (by decide +kernel)

theorem piece172604 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line20755 (part45 u))
    (Further.cons (piece172605 u) Further.nil) (by decide +kernel)

theorem piece172603 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17683 (part40 u))
    (Further.cons (piece172604 u) (Further.cons (piece172626 u) Further.nil)) (by decide +kernel)

theorem piece172602 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16627 (part36 u))
    (Further.cons (piece172603 u) Further.nil) (by decide +kernel)

theorem piece172601 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece172600 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece172601 u) Further.nil) (by decide +kernel)

theorem piece172599 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece172600 u) Further.nil) (by decide +kernel)

theorem piece172598 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece172599 u) Further.nil) (by decide +kernel)

theorem piece172597 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11366 (part23 u))
    (Further.cons (piece172598 u) Further.nil) (by decide +kernel)

theorem piece172596 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172595 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece172596 u) Further.nil) (by decide +kernel)

theorem piece172594 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece172595 u) Further.nil) (by decide +kernel)

theorem piece172593 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece172594 u) Further.nil) (by decide +kernel)

theorem piece172592 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece172593 u) (Further.cons (piece172597 u) Further.nil)) (by decide +kernel)

theorem piece172591 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece172592 u) Further.nil) (by decide +kernel)

theorem piece172590 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172589 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece172588 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece172589 u) Further.nil) (by decide +kernel)

theorem piece172587 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece172588 u) Further.nil) (by decide +kernel)

theorem piece172586 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23566 (part50 u))
    (Further.cons (piece172587 u) Further.nil) (by decide +kernel)

theorem piece172585 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece172586 u) (Further.cons (piece172590 u) Further.nil)) (by decide +kernel)

theorem piece172584 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece172585 u) Further.nil) (by decide +kernel)

theorem piece172583 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172582 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17907 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172581 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172580 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece172581 u) (Further.cons (piece172582 u) Further.nil)) (by decide +kernel)

theorem piece172579 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17904 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172578 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23565 (part50 u))
    (Further.cons (piece172579 u) Further.nil) (by decide +kernel)

theorem piece172577 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17516 (part39 u))
    (Further.cons (piece172578 u) (Further.cons (piece172580 u) Further.nil)) (by decide +kernel)

theorem piece172576 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece172577 u) (Further.cons (piece172583 u) Further.nil)) (by decide +kernel)

theorem piece172575 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172574 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16771 (part37 u))
    (Further.cons (piece172575 u) Further.nil) (by decide +kernel)

theorem piece172573 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16770 (part37 u))
    (Further.cons (piece172574 u) Further.nil) (by decide +kernel)

theorem piece172572 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17895 (part40 u))
    (Further.cons (piece172573 u) Further.nil) (by decide +kernel)

theorem piece172571 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16769 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172570 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece172571 u) Further.nil) (by decide +kernel)

theorem piece172569 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17893 (part40 u))
    (Further.cons (piece172570 u) Further.nil) (by decide +kernel)

theorem piece172568 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16703 (part37 u))
    (Further.cons (piece172569 u) (Further.cons (piece172572 u) Further.nil)) (by decide +kernel)

theorem piece172567 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172566 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172565 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17920 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172564 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17672 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172563 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16765 (part37 u))
    (Further.cons (piece172564 u) Further.nil) (by decide +kernel)

theorem piece172562 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16764 (part37 u))
    (Further.cons (piece172563 u) (Further.cons (piece172565 u) Further.nil)) (by decide +kernel)

theorem piece172561 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece172562 u) Further.nil) (by decide +kernel)

theorem piece172560 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16662 (part36 u))
    (Further.cons (piece172561 u) Further.nil) (by decide +kernel)

theorem piece172559 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16712 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172558 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16714 (part37 u))
    (Further.cons (piece172559 u) Further.nil) (by decide +kernel)

theorem piece172557 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16707 (part37 u))
    (Further.cons (piece172558 u) Further.nil) (by decide +kernel)

theorem piece172556 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16706 (part37 u))
    (Further.cons (piece172557 u) Further.nil) (by decide +kernel)

theorem piece172555 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17919 (part40 u))
    (Further.cons (piece172556 u) Further.nil) (by decide +kernel)

theorem piece172554 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16702 (part37 u))
    (Further.cons (piece172555 u) (Further.cons (piece172560 u) (Further.cons (piece172566 u) (Further.cons (piece172567 u) Further.nil)))) (by decide +kernel)

theorem piece172553 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece172554 u) (Further.cons (piece172568 u) (Further.cons (piece172576 u) (Further.cons (piece172584 u) (Further.cons (piece172591 u) (Further.cons (piece172602 u) (Further.cons (piece172628 u) (Further.cons (piece172661 u) Further.nil)))))))) (by decide +kernel)

theorem piece172552 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17983 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172551 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17918 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172550 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17686 (part40 u))
    (Further.cons (piece172551 u) Further.nil) (by decide +kernel)

theorem piece172549 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17917 (part40 u))
    (Further.cons (piece172550 u) Further.nil) (by decide +kernel)

theorem piece172548 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17685 (part40 u))
    (Further.cons (piece172549 u) Further.nil) (by decide +kernel)

theorem piece172547 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17915 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172546 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17914 (part40 u))
    (Further.cons (piece172547 u) Further.nil) (by decide +kernel)

theorem piece172545 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17913 (part40 u))
    (Further.cons (piece172546 u) Further.nil) (by decide +kernel)

theorem piece172544 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23567 (part50 u))
    (Further.cons (piece172545 u) Further.nil) (by decide +kernel)

theorem piece172543 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17912 (part40 u))
    (Further.cons (piece172544 u) (Further.cons (piece172548 u) Further.nil)) (by decide +kernel)

theorem piece172542 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16802 (part37 u))
    (Further.cons (piece172543 u) (Further.cons (piece172552 u) Further.nil)) (by decide +kernel)

theorem piece172541 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172540 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172539 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172538 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16799 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172537 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece172538 u) (Further.cons (piece172539 u) (Further.cons (piece172540 u) (Further.cons (piece172541 u) (Further.cons (piece172542 u) Further.nil))))) (by decide +kernel)

theorem piece172536 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172535 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece172536 u) Further.nil) (by decide +kernel)

theorem piece172534 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece172533 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece172534 u) Further.nil) (by decide +kernel)

theorem piece172532 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece172533 u) Further.nil) (by decide +kernel)

theorem piece172531 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece172532 u) Further.nil) (by decide +kernel)

theorem piece172530 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11366 (part23 u))
    (Further.cons (piece172531 u) Further.nil) (by decide +kernel)

theorem piece172529 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172528 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece172529 u) Further.nil) (by decide +kernel)

theorem piece172527 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece172528 u) Further.nil) (by decide +kernel)

theorem piece172526 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece172527 u) Further.nil) (by decide +kernel)

theorem piece172525 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece172526 u) (Further.cons (piece172530 u) Further.nil)) (by decide +kernel)

theorem piece172524 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece172525 u) Further.nil) (by decide +kernel)

theorem piece172523 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172522 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172521 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece172522 u) Further.nil) (by decide +kernel)

theorem piece172520 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece172521 u) Further.nil) (by decide +kernel)

theorem piece172519 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece172520 u) (Further.cons (piece172523 u) (Further.cons (piece172524 u) (Further.cons (piece172535 u) Further.nil)))) (by decide +kernel)

theorem piece172518 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172517 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172516 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    Further.nil (by decide +kernel)

theorem piece172515 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23566 (part50 u))
    (Further.cons (piece172516 u) Further.nil) (by decide +kernel)

theorem piece172514 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece172515 u) (Further.cons (piece172517 u) Further.nil)) (by decide +kernel)

theorem piece172513 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece172514 u) Further.nil) (by decide +kernel)

theorem piece172512 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece172511 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,7,0),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line20614 (part44 u))
    Further.nil (by decide +kernel)

theorem piece172510 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17910 (part40 u))
    (Further.cons (piece172511 u) Further.nil) (by decide +kernel)

theorem piece172509 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17325 (part38 u))
    (Further.cons (piece172510 u) Further.nil) (by decide +kernel)

theorem piece172508 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece172509 u) (Further.cons (piece172512 u) (Further.cons (piece172513 u) Further.nil))) (by decide +kernel)

theorem piece172507 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172506 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17909 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172505 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,4),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172504 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,0),(37,7,4),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17907 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172503 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,6),(36,11,0),(37,7,4),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172502 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(37,7,4),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece172503 u) (Further.cons (piece172504 u) Further.nil)) (by decide +kernel)

theorem piece172501 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,4),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23565 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172500 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17516 (part39 u))
    (Further.cons (piece172501 u) (Further.cons (piece172502 u) Further.nil)) (by decide +kernel)

theorem piece172499 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece172500 u) (Further.cons (piece172505 u) Further.nil)) (by decide +kernel)

theorem piece172498 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece172499 u) Further.nil) (by decide +kernel)

theorem piece172497 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line20694 (part45 u))
    Further.nil (by decide +kernel)

theorem piece172496 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(38,7,3),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17903 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172495 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,3),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17902 (part40 u))
    (Further.cons (piece172496 u) Further.nil) (by decide +kernel)

theorem piece172494 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line20692 (part45 u))
    (Further.cons (piece172495 u) Further.nil) (by decide +kernel)

theorem piece172493 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(37,7,4),(38,7,2),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172492 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,4),(38,7,2),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17642 (part40 u))
    (Further.cons (piece172493 u) Further.nil) (by decide +kernel)

theorem piece172491 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,2),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17515 (part39 u))
    (Further.cons (piece172492 u) Further.nil) (by decide +kernel)

theorem piece172490 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16861 (part37 u))
    (Further.cons (piece172491 u) Further.nil) (by decide +kernel)

theorem piece172489 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,2),(37,7,4),(38,7,0),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172488 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,4),(38,7,0),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17514 (part39 u))
    (Further.cons (piece172489 u) Further.nil) (by decide +kernel)

theorem piece172487 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,0),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16693 (part37 u))
    (Further.cons (piece172488 u) Further.nil) (by decide +kernel)

theorem piece172486 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece172487 u) Further.nil) (by decide +kernel)

theorem piece172485 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece172486 u) (Further.cons (piece172490 u) (Further.cons (piece172494 u) (Further.cons (piece172497 u) (Further.cons (piece172498 u) (Further.cons (piece172506 u) Further.nil)))))) (by decide +kernel)

theorem piece172484 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece172483 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(38,7,9),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17901 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172482 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,7,9),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17900 (part40 u))
    (Further.cons (piece172483 u) Further.nil) (by decide +kernel)

theorem piece172481 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17899 (part40 u))
    (Further.cons (piece172482 u) Further.nil) (by decide +kernel)

theorem piece172480 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17898 (part40 u))
    (Further.cons (piece172481 u) Further.nil) (by decide +kernel)

theorem piece172479 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172478 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16771 (part37 u))
    (Further.cons (piece172479 u) Further.nil) (by decide +kernel)

theorem piece172477 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,7,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16770 (part37 u))
    (Further.cons (piece172478 u) Further.nil) (by decide +kernel)

theorem piece172476 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17895 (part40 u))
    (Further.cons (piece172477 u) Further.nil) (by decide +kernel)

theorem piece172475 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,4),(36,11,0),(37,7,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16769 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172474 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,0),(37,7,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece172475 u) Further.nil) (by decide +kernel)

theorem piece172473 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17893 (part40 u))
    (Further.cons (piece172474 u) Further.nil) (by decide +kernel)

theorem piece172472 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16703 (part37 u))
    (Further.cons (piece172473 u) (Further.cons (piece172476 u) Further.nil)) (by decide +kernel)

theorem piece172471 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16700 (part37 u))
    (Further.cons (piece172472 u) Further.nil) (by decide +kernel)

theorem piece172470 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,6),(37,7,2),(38,7,4),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16675 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172469 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,2),(38,7,4),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17629 (part40 u))
    (Further.cons (piece172470 u) Further.nil) (by decide +kernel)

theorem piece172468 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,4),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17645 (part40 u))
    (Further.cons (piece172469 u) Further.nil) (by decide +kernel)

theorem piece172467 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16689 (part37 u))
    (Further.cons (piece172468 u) Further.nil) (by decide +kernel)

theorem piece172466 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17815 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172465 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17640 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172464 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece172465 u) Further.nil) (by decide +kernel)

theorem piece172463 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17770 (part40 u))
    (Further.cons (piece172464 u) Further.nil) (by decide +kernel)

theorem piece172462 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172461 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17738 (part40 u))
    (Further.cons (piece172462 u) Further.nil) (by decide +kernel)

theorem piece172460 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172459 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17724 (part40 u))
    (Further.cons (piece172460 u) Further.nil) (by decide +kernel)

theorem piece172458 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172457 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17701 (part40 u))
    (Further.cons (piece172458 u) Further.nil) (by decide +kernel)

theorem piece172456 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17700 (part40 u))
    (Further.cons (piece172457 u) (Further.cons (piece172459 u) (Further.cons (piece172461 u) Further.nil))) (by decide +kernel)

theorem piece172455 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17696 (part40 u))
    (Further.cons (piece172456 u) Further.nil) (by decide +kernel)

theorem piece172454 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17695 (part40 u))
    (Further.cons (piece172455 u) (Further.cons (piece172463 u) Further.nil)) (by decide +kernel)

theorem piece172453 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16674 (part37 u))
    (Further.cons (piece172454 u) (Further.cons (piece172466 u) Further.nil)) (by decide +kernel)

theorem piece172452 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16866 (part37 u))
    (Further.cons (piece172453 u) Further.nil) (by decide +kernel)

theorem piece172451 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece172452 u) Further.nil) (by decide +kernel)

theorem piece172450 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,1),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece172449 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15863 (part32 u))
    (Further.cons (piece172450 u) Further.nil) (by decide +kernel)

theorem piece172448 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(37,7,9),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17901 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172447 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,7,9),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17900 (part40 u))
    (Further.cons (piece172448 u) Further.nil) (by decide +kernel)

theorem piece172446 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,9),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17899 (part40 u))
    (Further.cons (piece172447 u) Further.nil) (by decide +kernel)

theorem piece172445 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line20688 (part45 u))
    (Further.cons (piece172446 u) Further.nil) (by decide +kernel)

theorem piece172444 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172443 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16819 (part37 u))
    (Further.cons (piece172444 u) Further.nil) (by decide +kernel)

theorem piece172442 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172441 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172440 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece172441 u) Further.nil) (by decide +kernel)

theorem piece172439 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172438 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17889 (part40 u))
    (Further.cons (piece172439 u) Further.nil) (by decide +kernel)

theorem piece172437 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16653 (part36 u))
    (Further.cons (piece172438 u) (Further.cons (piece172440 u) Further.nil)) (by decide +kernel)

theorem piece172436 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172435 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16816 (part37 u))
    (Further.cons (piece172436 u) Further.nil) (by decide +kernel)

theorem piece172434 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece172435 u) Further.nil) (by decide +kernel)

theorem piece172433 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16668 (part37 u))
    (Further.cons (piece172434 u) Further.nil) (by decide +kernel)

theorem piece172432 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17887 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172431 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16808 (part37 u))
    (Further.cons (piece172432 u) Further.nil) (by decide +kernel)

theorem piece172430 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16652 (part36 u))
    (Further.cons (piece172431 u) (Further.cons (piece172433 u) (Further.cons (piece172437 u) (Further.cons (piece172442 u) Further.nil)))) (by decide +kernel)

theorem piece172429 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172428 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece172429 u) Further.nil) (by decide +kernel)

theorem piece172427 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172426 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17881 (part40 u))
    (Further.cons (piece172427 u) Further.nil) (by decide +kernel)

theorem piece172425 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16818 (part37 u))
    (Further.cons (piece172426 u) Further.nil) (by decide +kernel)

theorem piece172424 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16816 (part37 u))
    (Further.cons (piece172425 u) Further.nil) (by decide +kernel)

theorem piece172423 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece172424 u) Further.nil) (by decide +kernel)

theorem piece172422 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17875 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172421 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17874 (part40 u))
    (Further.cons (piece172422 u) (Further.cons (piece172423 u) (Further.cons (piece172428 u) Further.nil))) (by decide +kernel)

theorem piece172420 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17873 (part40 u))
    (Further.cons (piece172421 u) (Further.cons (piece172430 u) (Further.cons (piece172443 u) Further.nil))) (by decide +kernel)

theorem piece172419 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(32,15,6),(35,11,0),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172418 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(35,11,0),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16653 (part36 u))
    (Further.cons (piece172419 u) Further.nil) (by decide +kernel)

theorem piece172417 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,0),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17872 (part40 u))
    (Further.cons (piece172418 u) Further.nil) (by decide +kernel)

theorem piece172416 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17870 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172415 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17649 (part40 u))
    (Further.cons (piece172416 u) (Further.cons (piece172417 u) Further.nil)) (by decide +kernel)

theorem piece172414 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16806 (part37 u))
    (Further.cons (piece172415 u) (Further.cons (piece172420 u) Further.nil)) (by decide +kernel)

theorem piece172413 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17647 (part40 u))
    (Further.cons (piece172414 u) Further.nil) (by decide +kernel)

theorem piece172412 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17646 (part40 u))
    (Further.cons (piece172413 u) (Further.cons (piece172445 u) Further.nil)) (by decide +kernel)

theorem piece172411 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16649 (part36 u))
    (Further.cons (piece172412 u) (Further.cons (piece172449 u) (Further.cons (piece172451 u) (Further.cons (piece172467 u) (Further.cons (piece172471 u) (Further.cons (piece172480 u) Further.nil)))))) (by decide +kernel)

theorem piece172410 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16623 (part36 u))
    (Further.append
      (Further.cons (piece172411 u) (Further.cons (piece172484 u) (Further.cons (piece172485 u) (Further.cons (piece172507 u) (Further.cons (piece172508 u) Further.nil)))))
      (Further.cons (piece172518 u) (Further.cons (piece172519 u) (Further.cons (piece172537 u) (Further.cons (piece172553 u) (Further.cons (piece172663 u) Further.nil)))))) (by decide +kernel)

theorem piece172682 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17983 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172681 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17918 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172680 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17686 (part40 u))
    (Further.cons (piece172681 u) Further.nil) (by decide +kernel)

theorem piece172679 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17917 (part40 u))
    (Further.cons (piece172680 u) Further.nil) (by decide +kernel)

theorem piece172678 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17685 (part40 u))
    (Further.cons (piece172679 u) Further.nil) (by decide +kernel)

theorem piece172677 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(30,15,6),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17916 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172676 (u : Orders) : Barrier 938 469 [(28,19,7),(30,15,6),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17915 (part40 u))
    (Further.cons (piece172677 u) Further.nil) (by decide +kernel)

theorem piece172675 (u : Orders) : Barrier 938 469 [(30,15,6),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17914 (part40 u))
    (Further.cons (piece172676 u) Further.nil) (by decide +kernel)

theorem piece172674 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17976 (part40 u))
    (Further.cons (piece172675 u) Further.nil) (by decide +kernel)

theorem piece172673 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17913 (part40 u))
    (Further.cons (piece172674 u) Further.nil) (by decide +kernel)

theorem piece172672 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23567 (part50 u))
    (Further.cons (piece172673 u) Further.nil) (by decide +kernel)

theorem piece172671 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17912 (part40 u))
    (Further.cons (piece172672 u) (Further.cons (piece172678 u) Further.nil)) (by decide +kernel)

theorem piece172670 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16802 (part37 u))
    (Further.cons (piece172671 u) (Further.cons (piece172682 u) Further.nil)) (by decide +kernel)

theorem piece172669 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172668 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172667 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172666 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16799 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172665 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece172666 u) (Further.cons (piece172667 u) (Further.cons (piece172668 u) (Further.cons (piece172669 u) (Further.cons (piece172670 u) Further.nil))))) (by decide +kernel)

theorem piece172684 (u : Orders) : Barrier 938 469 [(39,7,140),(40,7,140),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17985 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172683 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17984 (part40 u))
    (Further.cons (piece172684 u) Further.nil) (by decide +kernel)

theorem piece172685 (u : Orders) : Barrier 938 469 [(40,7,141),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17986 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172686 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17988 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172689 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,8),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23569 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172688 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,8),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17990 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172687 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17989 (part40 u))
    (Further.cons (piece172688 u) (Further.cons (piece172689 u) Further.nil)) (by decide +kernel)

theorem piece172691 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,139),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17992 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172690 (u : Orders) : Barrier 938 469 [(41,3,139),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17991 (part40 u))
    (Further.cons (piece172691 u) Further.nil) (by decide +kernel)

theorem piece172701 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,140),(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line18131 (part41 u))
    Further.nil (by decide +kernel)

theorem piece172700 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(40,7,140),(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23574 (part50 u))
    (Further.cons (piece172701 u) Further.nil) (by decide +kernel)

theorem piece172699 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,140),(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23573 (part50 u))
    (Further.cons (piece172700 u) Further.nil) (by decide +kernel)

theorem piece172698 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,140),(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16927 (part37 u))
    (Further.cons (piece172699 u) Further.nil) (by decide +kernel)

theorem piece172697 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16825 (part37 u))
    (Further.cons (piece172698 u) Further.nil) (by decide +kernel)

theorem piece172696 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23572 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172695 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23571 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172694 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23570 (part50 u))
    (Further.cons (piece172695 u) Further.nil) (by decide +kernel)

theorem piece172693 (u : Orders) : Barrier 938 469 [(40,6,140),(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16825 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172692 (u : Orders) : Barrier 938 469 [(41,3,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16824 (part37 u))
    (Further.cons (piece172693 u) (Further.cons (piece172694 u) (Further.cons (piece172696 u) (Further.cons (piece172697 u) Further.nil)))) (by decide +kernel)

theorem piece172707 (u : Orders) : Barrier 938 469 [(40,7,141),(41,3,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23576 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172706 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,3,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23575 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172705 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17993 (part40 u))
    (Further.cons (piece172706 u) Further.nil) (by decide +kernel)

theorem piece172704 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16827 (part37 u))
    (Further.cons (piece172705 u) Further.nil) (by decide +kernel)

theorem piece172703 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172702 (u : Orders) : Barrier 938 469 [(41,3,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16826 (part37 u))
    (Further.cons (piece172703 u) (Further.cons (piece172704 u) (Further.cons (piece172707 u) Further.nil))) (by decide +kernel)

theorem piece172729 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,4),(38,9,0),(39,5,2),(40,5,6),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172728 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(40,5,6),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16677 (part37 u))
    (Further.cons (piece172729 u) Further.nil) (by decide +kernel)

theorem piece172727 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,6),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece172728 u) Further.nil) (by decide +kernel)

theorem piece172726 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece172727 u) Further.nil) (by decide +kernel)

theorem piece172725 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16658 (part36 u))
    (Further.cons (piece172726 u) Further.nil) (by decide +kernel)

theorem piece172724 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(40,5,4),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172723 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,4),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece172724 u) Further.nil) (by decide +kernel)

theorem piece172722 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,4),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece172723 u) Further.nil) (by decide +kernel)

theorem piece172721 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16433 (part35 u))
    (Further.cons (piece172722 u) Further.nil) (by decide +kernel)

theorem piece172720 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(40,5,2),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172719 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece172720 u) Further.nil) (by decide +kernel)

theorem piece172718 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16657 (part36 u))
    (Further.cons (piece172719 u) Further.nil) (by decide +kernel)

theorem piece172717 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(40,5,1),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece172716 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece172717 u) Further.nil) (by decide +kernel)

theorem piece172715 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,1),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15830 (part31 u))
    Further.nil (by decide +kernel)

theorem piece172714 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15715 (part31 u))
    (Further.cons (piece172715 u) (Further.cons (piece172716 u) Further.nil)) (by decide +kernel)

theorem piece172713 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172712 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16589 (part36 u))
    (Further.cons (piece172713 u) Further.nil) (by decide +kernel)

theorem piece172711 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece172712 u) Further.nil) (by decide +kernel)

theorem piece172710 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16690 (part37 u))
    (Further.cons (piece172711 u) Further.nil) (by decide +kernel)

theorem piece172709 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line17479 (part39 u))
    (Further.cons (piece172710 u) Further.nil) (by decide +kernel)

theorem piece172708 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16588 (part36 u))
    (Further.cons (piece172709 u) (Further.cons (piece172714 u) (Further.cons (piece172718 u) (Further.cons (piece172721 u) (Further.cons (piece172725 u) Further.nil))))) (by decide +kernel)

theorem piece172738 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,6),(41,5,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172737 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,6),(41,5,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172736 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,6),(41,5,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece172737 u) (Further.cons (piece172738 u) Further.nil)) (by decide +kernel)

theorem piece172735 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16529 (part36 u))
    (Further.cons (piece172736 u) Further.nil) (by decide +kernel)

theorem piece172734 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,3),(41,5,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172733 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line17324 (part38 u))
    (Further.cons (piece172734 u) Further.nil) (by decide +kernel)

theorem piece172732 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,2),(41,5,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172731 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16687 (part37 u))
    (Further.cons (piece172732 u) Further.nil) (by decide +kernel)

theorem piece172730 (u : Orders) : Barrier 938 469 [(41,5,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16528 (part36 u))
    (Further.cons (piece172731 u) (Further.cons (piece172733 u) (Further.cons (piece172735 u) Further.nil))) (by decide +kernel)

theorem piece172755 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece172754 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece172755 u) Further.nil) (by decide +kernel)

theorem piece172753 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece172754 u) Further.nil) (by decide +kernel)

theorem piece172752 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece172753 u) Further.nil) (by decide +kernel)

theorem piece172751 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9198 (part16 u))
    (Further.cons (piece172752 u) Further.nil) (by decide +kernel)

theorem piece172750 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172749 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece172748 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece172749 u) Further.nil) (by decide +kernel)

theorem piece172747 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece172748 u) Further.nil) (by decide +kernel)

theorem piece172746 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece172747 u) Further.nil) (by decide +kernel)

theorem piece172745 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece172746 u) Further.nil) (by decide +kernel)

theorem piece172744 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece172745 u) (Further.cons (piece172750 u) Further.nil)) (by decide +kernel)

theorem piece172743 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece172744 u) Further.nil) (by decide +kernel)

theorem piece172742 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece172741 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece172742 u) Further.nil) (by decide +kernel)

theorem piece172740 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9188 (part16 u))
    (Further.cons (piece172741 u) Further.nil) (by decide +kernel)

theorem piece172739 (u : Orders) : Barrier 938 469 [(41,5,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9171 (part16 u))
    (Further.cons (piece172740 u) (Further.cons (piece172743 u) (Further.cons (piece172751 u) Further.nil))) (by decide +kernel)

theorem piece172760 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172759 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,5),(40,5,4),(41,5,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172758 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece172759 u) Further.nil) (by decide +kernel)

theorem piece172757 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16436 (part35 u))
    (Further.cons (piece172758 u) Further.nil) (by decide +kernel)

theorem piece172756 (u : Orders) : Barrier 938 469 [(41,5,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16622 (part36 u))
    (Further.cons (piece172757 u) (Further.cons (piece172760 u) Further.nil)) (by decide +kernel)

theorem piece172814 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172813 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172812 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172811 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172810 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,8),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172809 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,8),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16702 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172808 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece172809 u) (Further.cons (piece172810 u) (Further.cons (piece172811 u) (Further.cons (piece172812 u) (Further.cons (piece172813 u) Further.nil))))) (by decide +kernel)

theorem piece172807 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172806 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16664 (part36 u))
    (Further.cons (piece172807 u) Further.nil) (by decide +kernel)

theorem piece172805 (u : Orders) : Barrier 938 469 [(35,9,4),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16663 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172804 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line17895 (part40 u))
    (Further.cons (piece172805 u) Further.nil) (by decide +kernel)

theorem piece172803 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16803 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172802 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16662 (part36 u))
    (Further.cons (piece172803 u) Further.nil) (by decide +kernel)

theorem piece172801 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece172802 u) (Further.cons (piece172804 u) Further.nil)) (by decide +kernel)

theorem piece172800 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece172801 u) (Further.cons (piece172806 u) (Further.cons (piece172808 u) (Further.cons (piece172814 u) Further.nil)))) (by decide +kernel)

theorem piece172799 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172798 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line20669 (part45 u))
    Further.nil (by decide +kernel)

theorem piece172797 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece172798 u) Further.nil) (by decide +kernel)

theorem piece172796 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece172797 u) (Further.cons (piece172799 u) Further.nil)) (by decide +kernel)

theorem piece172795 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172794 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece172795 u) Further.nil) (by decide +kernel)

theorem piece172793 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece172792 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece172791 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece172792 u) Further.nil) (by decide +kernel)

theorem piece172790 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece172791 u) Further.nil) (by decide +kernel)

theorem piece172789 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece172790 u) Further.nil) (by decide +kernel)

theorem piece172788 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece172789 u) Further.nil) (by decide +kernel)

theorem piece172787 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece172788 u) Further.nil) (by decide +kernel)

theorem piece172786 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece172787 u) Further.nil) (by decide +kernel)

theorem piece172785 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece172786 u) (Further.cons (piece172793 u) (Further.cons (piece172794 u) Further.nil))) (by decide +kernel)

theorem piece172784 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172783 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172782 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece172783 u) (Further.cons (piece172784 u) Further.nil)) (by decide +kernel)

theorem piece172781 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172780 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172779 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,4),(38,9,0),(39,5,2),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172778 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16677 (part37 u))
    (Further.cons (piece172779 u) Further.nil) (by decide +kernel)

theorem piece172777 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece172778 u) Further.nil) (by decide +kernel)

theorem piece172776 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece172777 u) (Further.cons (piece172780 u) (Further.cons (piece172781 u) Further.nil))) (by decide +kernel)

theorem piece172775 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172774 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172773 (u : Orders) : Barrier 938 469 [(34,13,6),(37,9,2),(38,9,2),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172772 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16654 (part36 u))
    (Further.cons (piece172773 u) Further.nil) (by decide +kernel)

theorem piece172771 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece172772 u) Further.nil) (by decide +kernel)

theorem piece172770 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172769 (u : Orders) : Barrier 938 469 [(30,17,2),(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172768 (u : Orders) : Barrier 938 469 [(30,17,0),(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece172767 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16653 (part36 u))
    (Further.cons (piece172768 u) (Further.cons (piece172769 u) Further.nil)) (by decide +kernel)

theorem piece172766 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line16652 (part36 u))
    (Further.cons (piece172767 u) (Further.cons (piece172770 u) Further.nil)) (by decide +kernel)

theorem piece172765 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16651 (part36 u))
    (Further.cons (piece172766 u) Further.nil) (by decide +kernel)

theorem piece172764 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16650 (part36 u))
    (Further.cons (piece172765 u) Further.nil) (by decide +kernel)

theorem piece172763 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line17646 (part40 u))
    (Further.cons (piece172764 u) Further.nil) (by decide +kernel)

theorem piece172762 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16649 (part36 u))
    (Further.cons (piece172763 u) (Further.cons (piece172771 u) (Further.cons (piece172774 u) (Further.cons (piece172775 u) Further.nil)))) (by decide +kernel)

theorem piece172761 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16623 (part36 u))
    (Further.cons (piece172762 u) (Further.cons (piece172776 u) (Further.cons (piece172782 u) (Further.cons (piece172785 u) (Further.cons (piece172796 u) (Further.cons (piece172800 u) Further.nil)))))) (by decide +kernel)

theorem piece172817 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,140),(41,5,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16927 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172816 (u : Orders) : Barrier 938 469 [(40,5,140),(41,5,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16825 (part37 u))
    (Further.cons (piece172817 u) Further.nil) (by decide +kernel)

theorem piece172815 (u : Orders) : Barrier 938 469 [(41,5,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16824 (part37 u))
    (Further.cons (piece172816 u) Further.nil) (by decide +kernel)

theorem piece172818 (u : Orders) : Barrier 938 469 [(41,5,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16826 (part37 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
