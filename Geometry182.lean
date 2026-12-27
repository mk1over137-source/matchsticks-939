-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece87710 (u : Orders) : Barrier 938 469 [(41,7,42),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line11225 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87709 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87708 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9161 (part16 u))
    (Further.cons (piece87709 u) Further.nil) (by decide +kernel)

theorem piece87707 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,9),(41,6,6),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line11224 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87706 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line11223 (part22 u))
    (Further.cons (piece87707 u) Further.nil) (by decide +kernel)

theorem piece87705 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11222 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87704 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11215 (part22 u))
    (Further.cons (piece87705 u) (Further.cons (piece87706 u) Further.nil)) (by decide +kernel)

theorem piece87703 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9312 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87702 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9303 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87701 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9302 (part17 u))
    (Further.cons (piece87702 u) Further.nil) (by decide +kernel)

theorem piece87700 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87699 (u : Orders) : Barrier 938 469 [(38,10,41),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11221 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87698 (u : Orders) : Barrier 938 469 [(35,10,11),(38,10,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87697 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9181 (part16 u))
    (Further.cons (piece87698 u) Further.nil) (by decide +kernel)

theorem piece87696 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87695 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9182 (part16 u))
    (Further.cons (piece87696 u) Further.nil) (by decide +kernel)

theorem piece87694 (u : Orders) : Barrier 938 469 [(35,13,41),(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line11220 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87693 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11219 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87692 (u : Orders) : Barrier 938 469 [(33,12,9),(35,12,11),(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11218 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87691 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9183 (part16 u))
    (Further.cons (piece87692 u) Further.nil) (by decide +kernel)

theorem piece87690 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9181 (part16 u))
    (Further.cons (piece87691 u) (Further.cons (piece87693 u) (Further.cons (piece87694 u) Further.nil))) (by decide +kernel)

theorem piece87689 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87688 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87687 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9180 (part16 u))
    (Further.cons (piece87688 u) Further.nil) (by decide +kernel)

theorem piece87686 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87685 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9180 (part16 u))
    (Further.cons (piece87686 u) Further.nil) (by decide +kernel)

theorem piece87684 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87683 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece87684 u) Further.nil) (by decide +kernel)

theorem piece87682 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87681 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9214 (part16 u))
    (Further.cons (piece87682 u) Further.nil) (by decide +kernel)

theorem piece87680 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9180 (part16 u))
    (Further.cons (piece87681 u) Further.nil) (by decide +kernel)

theorem piece87679 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9178 (part16 u))
    (Further.append
      (Further.cons (piece87680 u) (Further.cons (piece87683 u) (Further.cons (piece87685 u) (Further.cons (piece87687 u) Further.nil))))
      (Further.cons (piece87689 u) (Further.cons (piece87690 u) (Further.cons (piece87695 u) (Further.cons (piece87697 u) (Further.cons (piece87699 u) Further.nil)))))) (by decide +kernel)

theorem piece87678 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9161 (part16 u))
    (Further.cons (piece87679 u) Further.nil) (by decide +kernel)

theorem piece87677 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87676 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87675 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece87676 u) (Further.cons (piece87677 u) Further.nil)) (by decide +kernel)

theorem piece87674 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9170 (part16 u))
    (Further.cons (piece87675 u) Further.nil) (by decide +kernel)

theorem piece87673 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9161 (part16 u))
    (Further.cons (piece87674 u) Further.nil) (by decide +kernel)

theorem piece87672 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,6),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11217 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87671 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11216 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87670 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11215 (part22 u))
    (Further.cons (piece87671 u) (Further.cons (piece87672 u) Further.nil)) (by decide +kernel)

theorem piece87669 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11214 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87668 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9315 (part17 u))
    (Further.cons (piece87669 u) (Further.cons (piece87670 u) Further.nil)) (by decide +kernel)

theorem piece87667 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,4),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9405 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87666 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    (Further.cons (piece87667 u) Further.nil) (by decide +kernel)

theorem piece87665 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9313 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87664 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,4),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87663 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9312 (part17 u))
    (Further.cons (piece87664 u) (Further.cons (piece87665 u) (Further.cons (piece87666 u) Further.nil))) (by decide +kernel)

theorem piece87662 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9304 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87661 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9303 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87660 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9302 (part17 u))
    (Further.cons (piece87661 u) (Further.cons (piece87662 u) Further.nil)) (by decide +kernel)

theorem piece87659 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87658 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87657 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece87658 u) (Further.cons (piece87659 u) Further.nil)) (by decide +kernel)

theorem piece87656 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9311 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87655 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87654 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece87655 u) Further.nil) (by decide +kernel)

theorem piece87653 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9310 (part17 u))
    (Further.cons (piece87654 u) Further.nil) (by decide +kernel)

theorem piece87652 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9311 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87651 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87650 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9214 (part16 u))
    (Further.cons (piece87651 u) Further.nil) (by decide +kernel)

theorem piece87649 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9180 (part16 u))
    (Further.cons (piece87650 u) Further.nil) (by decide +kernel)

theorem piece87648 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87647 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece87648 u) Further.nil) (by decide +kernel)

theorem piece87646 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9311 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87645 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece87646 u) (Further.cons (piece87647 u) (Further.cons (piece87649 u) Further.nil))) (by decide +kernel)

theorem piece87644 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9170 (part16 u))
    (Further.cons (piece87645 u) (Further.cons (piece87652 u) (Further.cons (piece87653 u) Further.nil))) (by decide +kernel)

theorem piece87643 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,2),(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87642 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece87643 u) Further.nil) (by decide +kernel)

theorem piece87641 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9170 (part16 u))
    (Further.cons (piece87642 u) Further.nil) (by decide +kernel)

theorem piece87640 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87639 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87638 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece87639 u) (Further.cons (piece87640 u) Further.nil)) (by decide +kernel)

theorem piece87637 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87636 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87635 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9170 (part16 u))
    (Further.cons (piece87636 u) (Further.cons (piece87637 u) Further.nil)) (by decide +kernel)

theorem piece87634 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece87635 u) (Further.cons (piece87638 u) (Further.cons (piece87641 u) (Further.cons (piece87644 u) (Further.cons (piece87656 u) Further.nil))))) (by decide +kernel)

theorem piece87633 (u : Orders) : Barrier 938 469 [(40,7,2),(41,0,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87632 (u : Orders) : Barrier 938 469 [(41,0,0),(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9161 (part16 u))
    (Further.cons (piece87633 u) Further.nil) (by decide +kernel)

theorem piece87631 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9160 (part16 u))
    (Further.append
      (Further.cons (piece87632 u) (Further.cons (piece87634 u) (Further.cons (piece87657 u) (Further.cons (piece87660 u) (Further.cons (piece87663 u) (Further.cons (piece87668 u) (Further.cons (piece87673 u) Further.nil)))))))
      (Further.cons (piece87678 u) (Further.cons (piece87700 u) (Further.cons (piece87701 u) (Further.cons (piece87703 u) (Further.cons (piece87704 u) (Further.cons (piece87708 u) (Further.cons (piece87710 u) Further.nil)))))))) (by decide +kernel)

theorem piece87714 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87713 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece87714 u) Further.nil) (by decide +kernel)

theorem piece87712 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece87713 u) Further.nil) (by decide +kernel)

theorem piece87711 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9383 (part17 u))
    (Further.cons (piece87712 u) Further.nil) (by decide +kernel)

theorem piece87719 (u : Orders) : Barrier 938 469 [(38,3,9),(39,7,5),(40,7,5),(41,0,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87718 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,0,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece87719 u) Further.nil) (by decide +kernel)

theorem piece87717 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1047 (part1 u))
    (Further.cons (piece87718 u) Further.nil) (by decide +kernel)

theorem piece87716 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1046 (part1 u))
    (Further.cons (piece87717 u) Further.nil) (by decide +kernel)

theorem piece87726 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87725 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,7,10),(37,10,10),(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1356 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87724 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1066 (part1 u))
    (Further.cons (piece87725 u) Further.nil) (by decide +kernel)

theorem piece87723 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece87724 u) Further.nil) (by decide +kernel)

theorem piece87722 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece87723 u) (Further.cons (piece87726 u) Further.nil)) (by decide +kernel)

theorem piece87721 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece87722 u) Further.nil) (by decide +kernel)

theorem piece87720 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1054 (part1 u))
    (Further.cons (piece87721 u) Further.nil) (by decide +kernel)

theorem piece87742 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1465 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87741 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10767 (part22 u))
    (Further.cons (piece87742 u) Further.nil) (by decide +kernel)

theorem piece87740 (u : Orders) : Barrier 938 469 [(30,15,11),(31,15,13),(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1471 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87739 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1470 (part3 u))
    (Further.cons (piece87740 u) Further.nil) (by decide +kernel)

theorem piece87738 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1469 (part3 u))
    (Further.cons (piece87739 u) Further.nil) (by decide +kernel)

theorem piece87737 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1468 (part3 u))
    (Further.cons (piece87738 u) Further.nil) (by decide +kernel)

theorem piece87736 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,9),(36,11,9),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1467 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87735 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1466 (part3 u))
    (Further.cons (piece87736 u) Further.nil) (by decide +kernel)

theorem piece87734 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1465 (part3 u))
    (Further.cons (piece87735 u) Further.nil) (by decide +kernel)

theorem piece87733 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1464 (part3 u))
    (Further.cons (piece87734 u) (Further.cons (piece87737 u) Further.nil)) (by decide +kernel)

theorem piece87732 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10766 (part22 u))
    (Further.cons (piece87733 u) (Further.cons (piece87741 u) Further.nil)) (by decide +kernel)

theorem piece87731 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10765 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87730 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1463 (part3 u))
    (Further.cons (piece87731 u) Further.nil) (by decide +kernel)

theorem piece87729 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10764 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87728 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1462 (part3 u))
    (Further.cons (piece87729 u) Further.nil) (by decide +kernel)

theorem piece87727 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1296 (part3 u))
    (Further.cons (piece87728 u) (Further.cons (piece87730 u) (Further.cons (piece87732 u) Further.nil))) (by decide +kernel)

theorem piece87810 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10603 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87809 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87808 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87807 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece87808 u) Further.nil) (by decide +kernel)

theorem piece87806 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87805 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece87806 u) (Further.cons (piece87807 u) (Further.cons (piece87809 u) Further.nil))) (by decide +kernel)

theorem piece87804 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11243 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87803 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11242 (part22 u))
    (Further.cons (piece87804 u) Further.nil) (by decide +kernel)

theorem piece87802 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11241 (part22 u))
    (Further.cons (piece87803 u) Further.nil) (by decide +kernel)

theorem piece87801 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87800 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece87801 u) Further.nil) (by decide +kernel)

theorem piece87799 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece87800 u) Further.nil) (by decide +kernel)

theorem piece87798 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece87799 u) (Further.cons (piece87802 u) (Further.cons (piece87805 u) Further.nil))) (by decide +kernel)

theorem piece87797 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11240 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87796 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87795 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece87796 u) Further.nil) (by decide +kernel)

theorem piece87794 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87793 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece87794 u) (Further.cons (piece87795 u) (Further.cons (piece87797 u) Further.nil))) (by decide +kernel)

theorem piece87792 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11239 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87791 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11238 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87790 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11237 (part22 u))
    (Further.cons (piece87791 u) Further.nil) (by decide +kernel)

theorem piece87789 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11236 (part22 u))
    (Further.cons (piece87790 u) (Further.cons (piece87792 u) Further.nil)) (by decide +kernel)

theorem piece87788 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece87789 u) (Further.cons (piece87793 u) Further.nil)) (by decide +kernel)

theorem piece87787 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11235 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87786 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87785 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece87786 u) Further.nil) (by decide +kernel)

theorem piece87784 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1402 (part3 u))
    (Further.cons (piece87785 u) Further.nil) (by decide +kernel)

theorem piece87783 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87782 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece87783 u) Further.nil) (by decide +kernel)

theorem piece87781 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87780 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece87781 u) Further.nil) (by decide +kernel)

theorem piece87779 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece87780 u) Further.nil) (by decide +kernel)

theorem piece87778 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece87779 u) (Further.cons (piece87782 u) Further.nil)) (by decide +kernel)

theorem piece87777 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87776 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece87777 u) Further.nil) (by decide +kernel)

theorem piece87775 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece87776 u) Further.nil) (by decide +kernel)

theorem piece87774 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece87775 u) (Further.cons (piece87778 u) (Further.cons (piece87784 u) Further.nil))) (by decide +kernel)

theorem piece87773 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece87774 u) (Further.cons (piece87787 u) (Further.cons (piece87788 u) (Further.cons (piece87798 u) Further.nil)))) (by decide +kernel)

theorem piece87772 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece87773 u) (Further.cons (piece87810 u) Further.nil)) (by decide +kernel)

theorem piece87771 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11234 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87770 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    (Further.cons (piece87771 u) Further.nil) (by decide +kernel)

theorem piece87769 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11232 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87768 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11231 (part22 u))
    (Further.cons (piece87769 u) Further.nil) (by decide +kernel)

theorem piece87767 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10594 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87766 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10593 (part21 u))
    (Further.cons (piece87767 u) Further.nil) (by decide +kernel)

theorem piece87765 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    (Further.cons (piece87766 u) Further.nil) (by decide +kernel)

theorem piece87764 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece87765 u) (Further.cons (piece87768 u) (Further.cons (piece87770 u) Further.nil))) (by decide +kernel)

theorem piece87763 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10592 (part21 u))
    (Further.cons (piece87764 u) Further.nil) (by decide +kernel)

theorem piece87762 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,15),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87761 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10591 (part21 u))
    (Further.cons (piece87762 u) Further.nil) (by decide +kernel)

theorem piece87760 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,19),(32,15,14),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11229 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87759 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11228 (part22 u))
    (Further.cons (piece87760 u) Further.nil) (by decide +kernel)

theorem piece87758 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10391 (part21 u))
    (Further.cons (piece87759 u) Further.nil) (by decide +kernel)

theorem piece87757 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece87758 u) (Further.cons (piece87761 u) Further.nil)) (by decide +kernel)

theorem piece87756 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11227 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87755 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece87756 u) (Further.cons (piece87757 u) (Further.cons (piece87763 u) Further.nil))) (by decide +kernel)

theorem piece87754 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11226 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87753 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87752 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece87753 u) Further.nil) (by decide +kernel)

theorem piece87751 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece87752 u) Further.nil) (by decide +kernel)

theorem piece87750 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1391 (part3 u))
    (Further.cons (piece87751 u) Further.nil) (by decide +kernel)

theorem piece87749 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece87750 u) Further.nil) (by decide +kernel)

theorem piece87748 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87747 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10587 (part21 u))
    (Further.cons (piece87748 u) Further.nil) (by decide +kernel)

theorem piece87746 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87745 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece87746 u) Further.nil) (by decide +kernel)

theorem piece87744 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87743 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece87744 u) (Further.cons (piece87745 u) (Further.cons (piece87747 u) (Further.cons (piece87749 u) (Further.cons (piece87754 u) (Further.cons (piece87755 u) (Further.cons (piece87772 u) Further.nil))))))) (by decide +kernel)

theorem piece87812 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87811 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    (Further.cons (piece87812 u) Further.nil) (by decide +kernel)

theorem piece87891 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87890 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece87891 u) Further.nil) (by decide +kernel)

theorem piece87889 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece87890 u) Further.nil) (by decide +kernel)

theorem piece87888 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece87889 u) Further.nil) (by decide +kernel)

theorem piece87887 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece87888 u) Further.nil) (by decide +kernel)

theorem piece87886 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece87887 u) Further.nil) (by decide +kernel)

theorem piece87885 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece87886 u) Further.nil) (by decide +kernel)

theorem piece87884 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87883 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece87884 u) Further.nil) (by decide +kernel)

theorem piece87882 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87881 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece87882 u) Further.nil) (by decide +kernel)

theorem piece87880 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece87881 u) Further.nil) (by decide +kernel)

theorem piece87879 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece87880 u) (Further.cons (piece87883 u) Further.nil)) (by decide +kernel)

theorem piece87878 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece87879 u) Further.nil) (by decide +kernel)

theorem piece87877 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece87878 u) Further.nil) (by decide +kernel)

theorem piece87876 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece87877 u) Further.nil) (by decide +kernel)

theorem piece87875 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece87876 u) Further.nil) (by decide +kernel)

theorem piece87874 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece87875 u) Further.nil) (by decide +kernel)

theorem piece87873 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece87872 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece87873 u) Further.nil) (by decide +kernel)

theorem piece87871 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece87872 u) Further.nil) (by decide +kernel)

theorem piece87870 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece87871 u) Further.nil) (by decide +kernel)

theorem piece87869 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece87870 u) Further.nil) (by decide +kernel)

theorem piece87868 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece87869 u) Further.nil) (by decide +kernel)

theorem piece87867 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece87868 u) Further.nil) (by decide +kernel)

theorem piece87866 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece87867 u) (Further.cons (piece87874 u) Further.nil)) (by decide +kernel)

theorem piece87865 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece87866 u) (Further.cons (piece87885 u) Further.nil)) (by decide +kernel)

theorem piece87864 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87863 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87862 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece87863 u) (Further.cons (piece87864 u) Further.nil)) (by decide +kernel)

theorem piece87861 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece87862 u) Further.nil) (by decide +kernel)

theorem piece87860 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece87861 u) Further.nil) (by decide +kernel)

theorem piece87859 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece87860 u) Further.nil) (by decide +kernel)

theorem piece87858 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87857 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece87858 u) Further.nil) (by decide +kernel)

theorem piece87856 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87855 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece87856 u) Further.nil) (by decide +kernel)

theorem piece87854 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece87855 u) Further.nil) (by decide +kernel)

theorem piece87853 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece87854 u) Further.nil) (by decide +kernel)

theorem piece87852 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece87853 u) Further.nil) (by decide +kernel)

theorem piece87851 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece87852 u) Further.nil) (by decide +kernel)

theorem piece87850 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87849 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87848 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece87849 u) (Further.cons (piece87850 u) Further.nil)) (by decide +kernel)

theorem piece87847 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece87848 u) Further.nil) (by decide +kernel)

theorem piece87846 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece87847 u) Further.nil) (by decide +kernel)

theorem piece87845 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece87846 u) Further.nil) (by decide +kernel)

theorem piece87844 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece87845 u) (Further.cons (piece87851 u) Further.nil)) (by decide +kernel)

theorem piece87843 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87842 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece87843 u) Further.nil) (by decide +kernel)

theorem piece87841 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece87842 u) Further.nil) (by decide +kernel)

theorem piece87840 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece87841 u) Further.nil) (by decide +kernel)

theorem piece87839 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87838 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece87839 u) (Further.cons (piece87840 u) Further.nil)) (by decide +kernel)

theorem piece87837 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece87838 u) (Further.cons (piece87844 u) (Further.cons (piece87857 u) (Further.cons (piece87859 u) Further.nil)))) (by decide +kernel)

theorem piece87836 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87835 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece87836 u) Further.nil) (by decide +kernel)

theorem piece87834 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece87835 u) Further.nil) (by decide +kernel)

theorem piece87833 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece87834 u) Further.nil) (by decide +kernel)

theorem piece87832 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece87833 u) Further.nil) (by decide +kernel)

theorem piece87831 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece87832 u) Further.nil) (by decide +kernel)

theorem piece87830 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87829 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece87830 u) Further.nil) (by decide +kernel)

theorem piece87828 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece87829 u) Further.nil) (by decide +kernel)

theorem piece87827 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece87828 u) Further.nil) (by decide +kernel)

theorem piece87826 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece87827 u) Further.nil) (by decide +kernel)

theorem piece87825 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece87826 u) (Further.cons (piece87831 u) Further.nil)) (by decide +kernel)

theorem piece87824 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1505 (part3 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87823 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87822 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece87823 u) Further.nil) (by decide +kernel)

theorem piece87821 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece87822 u) (Further.cons (piece87824 u) Further.nil)) (by decide +kernel)

theorem piece87820 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87819 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece87820 u) Further.nil) (by decide +kernel)

theorem piece87818 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece87819 u) Further.nil) (by decide +kernel)

theorem piece87817 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece87818 u) Further.nil) (by decide +kernel)

theorem piece87816 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87815 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece87816 u) (Further.cons (piece87817 u) Further.nil)) (by decide +kernel)

theorem piece87814 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece87815 u) (Further.cons (piece87821 u) Further.nil)) (by decide +kernel)

theorem piece87813 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece87814 u) (Further.cons (piece87825 u) (Further.cons (piece87837 u) (Further.cons (piece87865 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
