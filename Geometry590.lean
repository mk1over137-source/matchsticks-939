-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece244729 (u : Orders) : Barrier 938 469 [(43,4,7),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26549 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244728 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,6),(43,4,5),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26547 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244727 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,5),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26546 (part57 u))
    (Further.cons (piece244728 u) Further.nil) (by decide +kernel)

theorem piece244726 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26545 (part57 u))
    (Further.cons (piece244727 u) Further.nil) (by decide +kernel)

theorem piece244725 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26541 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244724 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26471 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244723 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26470 (part57 u))
    (Further.cons (piece244724 u) Further.nil) (by decide +kernel)

theorem piece244722 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line26536 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244721 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line26537 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244720 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line26536 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244719 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line26535 (part57 u))
    (Further.cons (piece244720 u) (Further.cons (piece244721 u) (Further.cons (piece244722 u) Further.nil))) (by decide +kernel)

theorem piece244718 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line26534 (part57 u))
    (Further.cons (piece244719 u) Further.nil) (by decide +kernel)

theorem piece244717 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line26533 (part57 u))
    (Further.cons (piece244718 u) Further.nil) (by decide +kernel)

theorem piece244716 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line26532 (part57 u))
    (Further.cons (piece244717 u) Further.nil) (by decide +kernel)

theorem piece244715 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26515 (part57 u))
    (Further.cons (piece244716 u) Further.nil) (by decide +kernel)

theorem piece244714 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line26514 (part57 u))
    (Further.cons (piece244715 u) Further.nil) (by decide +kernel)

theorem piece244713 (u : Orders) : Barrier 938 469 [(40,7,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26513 (part57 u))
    (Further.cons (piece244714 u) Further.nil) (by decide +kernel)

theorem piece244712 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(39,7,9),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line26531 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244711 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,9),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line26530 (part57 u))
    (Further.cons (piece244712 u) Further.nil) (by decide +kernel)

theorem piece244710 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26529 (part57 u))
    (Further.cons (piece244711 u) Further.nil) (by decide +kernel)

theorem piece244709 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26511 (part57 u))
    (Further.cons (piece244710 u) Further.nil) (by decide +kernel)

theorem piece244708 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26507 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244707 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line26523 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244706 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line26517 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244705 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26516 (part57 u))
    (Further.cons (piece244706 u) (Further.cons (piece244707 u) Further.nil)) (by decide +kernel)

theorem piece244704 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26509 (part57 u))
    (Further.cons (piece244705 u) Further.nil) (by decide +kernel)

theorem piece244703 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line26514 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244702 (u : Orders) : Barrier 938 469 [(40,6,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26513 (part57 u))
    (Further.cons (piece244703 u) Further.nil) (by decide +kernel)

theorem piece244701 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line26511 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244700 (u : Orders) : Barrier 938 469 [(40,5,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line26508 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244699 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,10),(39,8,8),(40,4,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line26552 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244698 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,8),(40,4,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26551 (part57 u))
    (Further.cons (piece244699 u) Further.nil) (by decide +kernel)

theorem piece244697 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26513 (part57 u))
    (Further.cons (piece244698 u) Further.nil) (by decide +kernel)

theorem piece244696 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26513 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244695 (u : Orders) : Barrier 938 469 [(40,4,8),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26508 (part57 u))
    (Further.cons (piece244696 u) (Further.cons (piece244697 u) Further.nil)) (by decide +kernel)

theorem piece244694 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26511 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244693 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26507 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244692 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line26516 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244691 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26550 (part57 u))
    (Further.cons (piece244692 u) Further.nil) (by decide +kernel)

theorem piece244690 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26516 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244689 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26550 (part57 u))
    (Further.cons (piece244690 u) Further.nil) (by decide +kernel)

theorem piece244688 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26550 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244687 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line26550 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244686 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26509 (part57 u))
    (Further.cons (piece244687 u) (Further.cons (piece244688 u) (Further.cons (piece244689 u) (Further.cons (piece244691 u) Further.nil)))) (by decide +kernel)

theorem piece244685 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26503 (part57 u))
    (Further.append
      (Further.cons (piece244686 u) (Further.cons (piece244693 u) (Further.cons (piece244694 u) (Further.cons (piece244695 u) (Further.cons (piece244700 u) Further.nil)))))
      (Further.cons (piece244701 u) (Further.cons (piece244702 u) (Further.cons (piece244704 u) (Further.cons (piece244708 u) (Further.cons (piece244709 u) (Further.cons (piece244713 u) Further.nil))))))) (by decide +kernel)

theorem piece244684 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26507 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244683 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26501 (part57 u))
    (Further.cons (piece244684 u) (Further.cons (piece244685 u) Further.nil)) (by decide +kernel)

theorem piece244682 (u : Orders) : Barrier 938 469 [(43,3,7),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26549 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244681 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,5),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line26546 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244680 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,2),(41,3,6),(43,3,5),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26548 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244679 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(43,3,5),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26547 (part57 u))
    (Further.cons (piece244680 u) Further.nil) (by decide +kernel)

theorem piece244678 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,5),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26546 (part57 u))
    (Further.cons (piece244679 u) Further.nil) (by decide +kernel)

theorem piece244677 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26545 (part57 u))
    (Further.cons (piece244678 u) (Further.cons (piece244681 u) Further.nil)) (by decide +kernel)

theorem piece244676 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,4),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26544 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244675 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,4),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26543 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244674 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,4),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26542 (part57 u))
    (Further.cons (piece244675 u) Further.nil) (by decide +kernel)

theorem piece244673 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26541 (part57 u))
    (Further.cons (piece244674 u) (Further.cons (piece244676 u) Further.nil)) (by decide +kernel)

theorem piece244672 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26473 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244671 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26472 (part57 u))
    (Further.cons (piece244672 u) Further.nil) (by decide +kernel)

theorem piece244670 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26471 (part57 u))
    (Further.cons (piece244671 u) Further.nil) (by decide +kernel)

theorem piece244669 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26470 (part57 u))
    (Further.cons (piece244670 u) Further.nil) (by decide +kernel)

theorem piece244668 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26540 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244667 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line26539 (part57 u))
    (Further.cons (piece244668 u) Further.nil) (by decide +kernel)

theorem piece244666 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26537 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244665 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26536 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244664 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line26539 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244663 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26536 (part57 u))
    (Further.cons (piece244664 u) Further.nil) (by decide +kernel)

theorem piece244662 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line26538 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244661 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26537 (part57 u))
    (Further.cons (piece244662 u) Further.nil) (by decide +kernel)

theorem piece244660 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26536 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244659 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26535 (part57 u))
    (Further.cons (piece244660 u) (Further.cons (piece244661 u) (Further.cons (piece244663 u) (Further.cons (piece244665 u) (Further.cons (piece244666 u) (Further.cons (piece244667 u) Further.nil)))))) (by decide +kernel)

theorem piece244658 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26534 (part57 u))
    (Further.cons (piece244659 u) Further.nil) (by decide +kernel)

theorem piece244657 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line26533 (part57 u))
    (Further.cons (piece244658 u) Further.nil) (by decide +kernel)

theorem piece244656 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26532 (part57 u))
    (Further.cons (piece244657 u) Further.nil) (by decide +kernel)

theorem piece244655 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26515 (part57 u))
    (Further.cons (piece244656 u) Further.nil) (by decide +kernel)

theorem piece244654 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26514 (part57 u))
    (Further.cons (piece244655 u) Further.nil) (by decide +kernel)

theorem piece244653 (u : Orders) : Barrier 938 469 [(40,7,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26513 (part57 u))
    (Further.cons (piece244654 u) Further.nil) (by decide +kernel)

theorem piece244652 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(39,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26531 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244651 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26530 (part57 u))
    (Further.cons (piece244652 u) Further.nil) (by decide +kernel)

theorem piece244650 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26529 (part57 u))
    (Further.cons (piece244651 u) Further.nil) (by decide +kernel)

theorem piece244649 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26511 (part57 u))
    (Further.cons (piece244650 u) Further.nil) (by decide +kernel)

theorem piece244648 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26507 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244647 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26528 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244646 (u : Orders) : Barrier 938 469 [(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26527 (part57 u))
    (Further.cons (piece244647 u) Further.nil) (by decide +kernel)

theorem piece244645 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26526 (part57 u))
    (Further.cons (piece244646 u) Further.nil) (by decide +kernel)

theorem piece244644 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26525 (part57 u))
    (Further.cons (piece244645 u) Further.nil) (by decide +kernel)

theorem piece244643 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,12),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26524 (part57 u))
    (Further.cons (piece244644 u) Further.nil) (by decide +kernel)

theorem piece244642 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26523 (part57 u))
    (Further.cons (piece244643 u) Further.nil) (by decide +kernel)

theorem piece244641 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line26522 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244640 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line26521 (part57 u))
    (Further.cons (piece244641 u) Further.nil) (by decide +kernel)

theorem piece244639 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26520 (part57 u))
    (Further.cons (piece244640 u) Further.nil) (by decide +kernel)

theorem piece244638 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26519 (part57 u))
    (Further.cons (piece244639 u) Further.nil) (by decide +kernel)

theorem piece244637 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26518 (part57 u))
    (Further.cons (piece244638 u) Further.nil) (by decide +kernel)

theorem piece244636 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26517 (part57 u))
    (Further.cons (piece244637 u) Further.nil) (by decide +kernel)

theorem piece244635 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26516 (part57 u))
    (Further.cons (piece244636 u) (Further.cons (piece244642 u) Further.nil)) (by decide +kernel)

theorem piece244634 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26509 (part57 u))
    (Further.cons (piece244635 u) Further.nil) (by decide +kernel)

theorem piece244633 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26515 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244632 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26514 (part57 u))
    (Further.cons (piece244633 u) Further.nil) (by decide +kernel)

theorem piece244631 (u : Orders) : Barrier 938 469 [(40,6,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26513 (part57 u))
    (Further.cons (piece244632 u) Further.nil) (by decide +kernel)

theorem piece244630 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26512 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244629 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26511 (part57 u))
    (Further.cons (piece244630 u) Further.nil) (by decide +kernel)

theorem piece244628 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26510 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244627 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26509 (part57 u))
    (Further.cons (piece244628 u) Further.nil) (by decide +kernel)

theorem piece244626 (u : Orders) : Barrier 938 469 [(40,5,8),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26508 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244625 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26503 (part57 u))
    (Further.cons (piece244626 u) (Further.cons (piece244627 u) (Further.cons (piece244629 u) (Further.cons (piece244631 u) (Further.cons (piece244634 u) (Further.cons (piece244648 u) (Further.cons (piece244649 u) (Further.cons (piece244653 u) Further.nil)))))))) (by decide +kernel)

theorem piece244624 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,0),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26507 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244623 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26506 (part57 u))
    (Further.cons (piece244624 u) Further.nil) (by decide +kernel)

theorem piece244622 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26501 (part57 u))
    (Further.cons (piece244623 u) (Further.cons (piece244625 u) Further.nil)) (by decide +kernel)

theorem piece244621 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244620 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244619 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26502 (part57 u))
    (Further.cons (piece244620 u) (Further.cons (piece244621 u) Further.nil)) (by decide +kernel)

theorem piece244618 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26501 (part57 u))
    (Further.cons (piece244619 u) Further.nil) (by decide +kernel)

theorem piece244617 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26501 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244616 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26505 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244615 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244614 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26502 (part57 u))
    (Further.cons (piece244615 u) Further.nil) (by decide +kernel)

theorem piece244613 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26504 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244612 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,0,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244611 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line26502 (part57 u))
    (Further.cons (piece244612 u) Further.nil) (by decide +kernel)

theorem piece244610 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,0,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244609 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line26502 (part57 u))
    (Further.cons (piece244610 u) Further.nil) (by decide +kernel)

theorem piece244608 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line26502 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244607 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26501 (part57 u))
    (Further.cons (piece244608 u) (Further.cons (piece244609 u) (Further.cons (piece244611 u) (Further.cons (piece244613 u) (Further.cons (piece244614 u) Further.nil))))) (by decide +kernel)

theorem piece244606 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26500 (part57 u))
    (Further.append
      (Further.cons (piece244607 u) (Further.cons (piece244616 u) (Further.cons (piece244617 u) (Further.cons (piece244618 u) (Further.cons (piece244622 u) (Further.cons (piece244669 u) (Further.cons (piece244673 u) Further.nil)))))))
      (Further.cons (piece244677 u) (Further.cons (piece244682 u) (Further.cons (piece244683 u) (Further.cons (piece244723 u) (Further.cons (piece244725 u) (Further.cons (piece244726 u) (Further.cons (piece244729 u) Further.nil)))))))) (by decide +kernel)

theorem piece244731 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,1),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26475 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244730 (u : Orders) : Barrier 938 469 [(44,0,1),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26474 (part57 u))
    (Further.cons (piece244731 u) Further.nil) (by decide +kernel)

theorem piece244837 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,7),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line23304 (part49 u))
    Further.nil (by decide +kernel)

theorem piece244836 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,7),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23304 (part49 u))
    Further.nil (by decide +kernel)

theorem piece244835 (u : Orders) : Barrier 938 469 [(41,4,7),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line23662 (part50 u))
    (Further.cons (piece244836 u) (Further.cons (piece244837 u) Further.nil)) (by decide +kernel)

theorem piece244834 (u : Orders) : Barrier 938 469 [(40,7,8),(41,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line18139 (part41 u))
    Further.nil (by decide +kernel)

theorem piece244833 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,7),(41,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece244832 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line23304 (part49 u))
    (Further.cons (piece244833 u) Further.nil) (by decide +kernel)

theorem piece244831 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece244830 (u : Orders) : Barrier 938 469 [(40,4,8),(41,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23306 (part49 u))
    Further.nil (by decide +kernel)

theorem piece244829 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece244828 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece244827 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23304 (part49 u))
    (Further.cons (piece244828 u) (Further.cons (piece244829 u) Further.nil)) (by decide +kernel)

theorem piece244826 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16783 (part37 u))
    (Further.cons (piece244827 u) (Further.cons (piece244830 u) (Further.cons (piece244831 u) (Further.cons (piece244832 u) (Further.cons (piece244834 u) Further.nil))))) (by decide +kernel)

theorem piece244825 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line16929 (part38 u))
    (Further.cons (piece244826 u) (Further.cons (piece244835 u) Further.nil)) (by decide +kernel)

theorem piece244824 (u : Orders) : Barrier 938 469 [(31,16,17),(33,12,13),(35,12,13),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10469 (part21 u))
    Further.nil (by decide +kernel)

theorem piece244823 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,13),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9212 (part16 u))
    (Further.cons (piece244824 u) Further.nil) (by decide +kernel)

theorem piece244822 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line10402 (part21 u))
    (Further.cons (piece244823 u) Further.nil) (by decide +kernel)

theorem piece244821 (u : Orders) : Barrier 938 469 [(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244820 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16555 (part36 u))
    (Further.cons (piece244821 u) Further.nil) (by decide +kernel)

theorem piece244819 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244818 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line10402 (part21 u))
    (Further.cons (piece244819 u) Further.nil) (by decide +kernel)

theorem piece244817 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece244818 u) (Further.cons (piece244820 u) Further.nil)) (by decide +kernel)

theorem piece244816 (u : Orders) : Barrier 938 469 [(35,8,13),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20578 (part44 u))
    Further.nil (by decide +kernel)

theorem piece244815 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece244814 (u : Orders) : Barrier 938 469 [(35,8,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece244815 u) Further.nil) (by decide +kernel)

theorem piece244813 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9402 (part17 u))
    (Further.cons (piece244814 u) (Further.cons (piece244816 u) (Further.cons (piece244817 u) (Further.cons (piece244822 u) Further.nil)))) (by decide +kernel)

theorem piece244812 (u : Orders) : Barrier 938 469 [(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9210 (part16 u))
    (Further.cons (piece244813 u) Further.nil) (by decide +kernel)

theorem piece244811 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(39,7,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244810 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9281 (part17 u))
    (Further.cons (piece244811 u) Further.nil) (by decide +kernel)

theorem piece244809 (u : Orders) : Barrier 938 469 [(39,7,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9210 (part16 u))
    (Further.cons (piece244810 u) Further.nil) (by decide +kernel)

theorem piece244808 (u : Orders) : Barrier 938 469 [(39,6,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244807 (u : Orders) : Barrier 938 469 [(39,5,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244806 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9362 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244805 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,13),(38,8,10),(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244804 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,10),(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10402 (part21 u))
    (Further.cons (piece244805 u) Further.nil) (by decide +kernel)

theorem piece244803 (u : Orders) : Barrier 938 469 [(38,8,10),(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece244804 u) (Further.cons (piece244806 u) Further.nil)) (by decide +kernel)

theorem piece244802 (u : Orders) : Barrier 938 469 [(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9210 (part16 u))
    (Further.cons (piece244803 u) Further.nil) (by decide +kernel)

theorem piece244801 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9401 (part17 u))
    (Further.cons (piece244802 u) (Further.cons (piece244807 u) (Further.cons (piece244808 u) (Further.cons (piece244809 u) (Further.cons (piece244812 u) Further.nil))))) (by decide +kernel)

theorem piece244800 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26477 (part57 u))
    (Further.cons (piece244801 u) Further.nil) (by decide +kernel)

theorem piece244799 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,6),(43,4,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16548 (part36 u))
    Further.nil (by decide +kernel)

theorem piece244798 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16547 (part36 u))
    (Further.cons (piece244799 u) Further.nil) (by decide +kernel)

theorem piece244797 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17070 (part38 u))
    Further.nil (by decide +kernel)

theorem piece244796 (u : Orders) : Barrier 938 469 [(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line18289 (part41 u))
    (Further.cons (piece244797 u) Further.nil) (by decide +kernel)

theorem piece244795 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line20464 (part44 u))
    Further.nil (by decide +kernel)

theorem piece244794 (u : Orders) : Barrier 938 469 [(39,7,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17070 (part38 u))
    (Further.cons (piece244795 u) Further.nil) (by decide +kernel)

theorem piece244793 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26557 (part57 u))
    (Further.cons (piece244794 u) (Further.cons (piece244796 u) Further.nil)) (by decide +kernel)

theorem piece244792 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26554 (part57 u))
    (Further.cons (piece244793 u) (Further.cons (piece244798 u) Further.nil)) (by decide +kernel)

theorem piece244791 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26560 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244790 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,11),(37,7,11),(38,7,8),(40,7,8),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece244789 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(38,7,8),(40,7,8),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23307 (part49 u))
    (Further.cons (piece244790 u) Further.nil) (by decide +kernel)

theorem piece244788 (u : Orders) : Barrier 938 469 [(37,7,11),(38,7,8),(40,7,8),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18145 (part41 u))
    (Further.cons (piece244789 u) Further.nil) (by decide +kernel)

theorem piece244787 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,8),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line18139 (part41 u))
    (Further.cons (piece244788 u) Further.nil) (by decide +kernel)

theorem piece244786 (u : Orders) : Barrier 938 469 [(40,7,8),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23663 (part50 u))
    (Further.cons (piece244787 u) Further.nil) (by decide +kernel)

theorem piece244785 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,7),(40,7,7),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line18136 (part41 u))
    Further.nil (by decide +kernel)

theorem piece244784 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,7),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16784 (part37 u))
    (Further.cons (piece244785 u) Further.nil) (by decide +kernel)

theorem piece244783 (u : Orders) : Barrier 938 469 [(40,7,7),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23304 (part49 u))
    (Further.cons (piece244784 u) Further.nil) (by decide +kernel)

theorem piece244782 (u : Orders) : Barrier 938 469 [(40,7,5),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18143 (part41 u))
    Further.nil (by decide +kernel)

theorem piece244781 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18142 (part41 u))
    Further.nil (by decide +kernel)

theorem piece244780 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18141 (part41 u))
    (Further.cons (piece244781 u) Further.nil) (by decide +kernel)

theorem piece244779 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,11),(40,6,8),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece244778 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,8),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line23307 (part49 u))
    (Further.cons (piece244779 u) Further.nil) (by decide +kernel)

theorem piece244777 (u : Orders) : Barrier 938 469 [(40,6,8),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18139 (part41 u))
    (Further.cons (piece244778 u) Further.nil) (by decide +kernel)

theorem piece244776 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece244775 (u : Orders) : Barrier 938 469 [(40,6,7),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23304 (part49 u))
    (Further.cons (piece244776 u) Further.nil) (by decide +kernel)

theorem piece244774 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line18136 (part41 u))
    Further.nil (by decide +kernel)

theorem piece244773 (u : Orders) : Barrier 938 469 [(40,5,7),(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16784 (part37 u))
    (Further.cons (piece244774 u) Further.nil) (by decide +kernel)

theorem piece244772 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16783 (part37 u))
    (Further.cons (piece244773 u) (Further.cons (piece244775 u) (Further.cons (piece244777 u) (Further.cons (piece244780 u) (Further.cons (piece244782 u) (Further.cons (piece244783 u) (Further.cons (piece244786 u) Further.nil))))))) (by decide +kernel)

theorem piece244771 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23690 (part50 u))
    Further.nil (by decide +kernel)

theorem piece244770 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26559 (part57 u))
    (Further.cons (piece244771 u) Further.nil) (by decide +kernel)

theorem piece244769 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9280 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244768 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244767 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece244768 u) Further.nil) (by decide +kernel)

theorem piece244766 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9362 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244765 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244764 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece244765 u) (Further.cons (piece244766 u) Further.nil)) (by decide +kernel)

theorem piece244763 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9361 (part17 u))
    (Further.cons (piece244764 u) Further.nil) (by decide +kernel)

theorem piece244762 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece244763 u) Further.nil) (by decide +kernel)

theorem piece244761 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244760 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece244761 u) (Further.cons (piece244762 u) Further.nil)) (by decide +kernel)

theorem piece244759 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece244760 u) (Further.cons (piece244767 u) Further.nil)) (by decide +kernel)

theorem piece244758 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26558 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244757 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26477 (part57 u))
    (Further.cons (piece244758 u) (Further.cons (piece244759 u) (Further.cons (piece244769 u) Further.nil))) (by decide +kernel)

theorem piece244756 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17358 (part39 u))
    Further.nil (by decide +kernel)

theorem piece244755 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26557 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244754 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26556 (part57 u))
    (Further.cons (piece244755 u) Further.nil) (by decide +kernel)

theorem piece244753 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26554 (part57 u))
    (Further.cons (piece244754 u) (Further.cons (piece244756 u) Further.nil)) (by decide +kernel)

theorem piece244752 (u : Orders) : Barrier 938 469 [(43,2,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line16782 (part37 u))
    Further.nil (by decide +kernel)

theorem piece244751 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9280 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244750 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244749 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26477 (part57 u))
    (Further.cons (piece244750 u) (Further.cons (piece244751 u) Further.nil)) (by decide +kernel)

theorem piece244748 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26477 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244747 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16929 (part38 u))
    Further.nil (by decide +kernel)

theorem piece244746 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16782 (part37 u))
    (Further.cons (piece244747 u) Further.nil) (by decide +kernel)

theorem piece244745 (u : Orders) : Barrier 938 469 [(38,5,10),(39,5,6),(40,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244744 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9210 (part16 u))
    (Further.cons (piece244745 u) Further.nil) (by decide +kernel)

theorem piece244743 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9401 (part17 u))
    (Further.cons (piece244744 u) Further.nil) (by decide +kernel)

theorem piece244742 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9280 (part17 u))
    (Further.cons (piece244743 u) Further.nil) (by decide +kernel)

theorem piece244741 (u : Orders) : Barrier 938 469 [(32,13,14),(34,13,14),(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16555 (part36 u))
    Further.nil (by decide +kernel)

theorem piece244740 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9362 (part17 u))
    (Further.cons (piece244741 u) Further.nil) (by decide +kernel)

theorem piece244739 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,13),(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244738 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10402 (part21 u))
    (Further.cons (piece244739 u) Further.nil) (by decide +kernel)

theorem piece244737 (u : Orders) : Barrier 938 469 [(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece244738 u) (Further.cons (piece244740 u) Further.nil)) (by decide +kernel)

theorem piece244736 (u : Orders) : Barrier 938 469 [(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9210 (part16 u))
    (Further.cons (piece244737 u) Further.nil) (by decide +kernel)

theorem piece244735 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26477 (part57 u))
    (Further.cons (piece244736 u) (Further.cons (piece244742 u) Further.nil)) (by decide +kernel)

theorem piece244734 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26555 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244733 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26554 (part57 u))
    (Further.cons (piece244734 u) Further.nil) (by decide +kernel)

theorem piece244732 (u : Orders) : Barrier 938 469 [(44,0,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26553 (part57 u))
    (Further.append
      (Further.cons (piece244733 u) (Further.cons (piece244735 u) (Further.cons (piece244746 u) (Further.cons (piece244748 u) (Further.cons (piece244749 u) (Further.cons (piece244752 u) (Further.cons (piece244753 u) Further.nil)))))))
      (Further.cons (piece244757 u) (Further.cons (piece244770 u) (Further.cons (piece244772 u) (Further.cons (piece244791 u) (Further.cons (piece244792 u) (Further.cons (piece244800 u) (Further.cons (piece244825 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
