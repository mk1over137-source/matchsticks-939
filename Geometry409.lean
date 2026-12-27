-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece175569 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,5),(43,3,3),(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23700 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175568 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23699 (part51 u))
    (Further.cons (piece175569 u) Further.nil) (by decide +kernel)

theorem piece175567 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(42,3,3),(43,3,3),(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line2832 (part5 u))
    Further.nil (by decide +kernel)

theorem piece175566 (u : Orders) : Barrier 938 469 [(40,7,8),(42,3,3),(43,3,3),(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1695 (part3 u))
    (Further.cons (piece175567 u) Further.nil) (by decide +kernel)

theorem piece175565 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    Further.nil (by decide +kernel)

theorem piece175564 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9996 (part20 u))
    (Further.cons (piece175565 u) Further.nil) (by decide +kernel)

theorem piece175563 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23698 (part51 u))
    (Further.cons (piece175564 u) (Further.cons (piece175566 u) Further.nil)) (by decide +kernel)

theorem piece175562 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23697 (part51 u))
    (Further.cons (piece175563 u) (Further.cons (piece175568 u) Further.nil)) (by decide +kernel)

theorem piece175561 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23696 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175560 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23695 (part51 u))
    (Further.cons (piece175561 u) (Further.cons (piece175562 u) Further.nil)) (by decide +kernel)

theorem piece175663 (u : Orders) : Barrier 938 469 [(42,45,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9285 (part17 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175662 (u : Orders) : Barrier 938 469 [(42,44,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9284 (part17 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175661 (u : Orders) : Barrier 938 469 [(42,43,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175660 (u : Orders) : Barrier 938 469 [(38,5,11),(41,5,7),(42,5,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175659 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line23711 (part51 u))
    (Further.cons (piece175660 u) Further.nil) (by decide +kernel)

theorem piece175658 (u : Orders) : Barrier 938 469 [(42,5,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23707 (part51 u))
    (Further.cons (piece175659 u) Further.nil) (by decide +kernel)

theorem piece175657 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175656 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(39,5,9),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175655 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,9),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line23710 (part51 u))
    (Further.cons (piece175656 u) Further.nil) (by decide +kernel)

theorem piece175654 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,9),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line23717 (part51 u))
    (Further.cons (piece175655 u) Further.nil) (by decide +kernel)

theorem piece175653 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line23706 (part51 u))
    (Further.cons (piece175654 u) Further.nil) (by decide +kernel)

theorem piece175652 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175651 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece175652 u) Further.nil) (by decide +kernel)

theorem piece175650 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175649 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece175650 u) Further.nil) (by decide +kernel)

theorem piece175648 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,14),(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175647 (u : Orders) : Barrier 938 469 [(34,13,14),(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece175648 u) Further.nil) (by decide +kernel)

theorem piece175646 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(34,10,14),(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175645 (u : Orders) : Barrier 938 469 [(32,15,14),(34,10,14),(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9576 (part18 u))
    (Further.cons (piece175646 u) Further.nil) (by decide +kernel)

theorem piece175644 (u : Orders) : Barrier 938 469 [(32,14,14),(34,10,14),(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175643 (u : Orders) : Barrier 938 469 [(32,13,14),(34,10,14),(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175642 (u : Orders) : Barrier 938 469 [(34,10,14),(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9552 (part18 u))
    (Further.cons (piece175643 u) (Further.cons (piece175644 u) (Further.cons (piece175645 u) Further.nil))) (by decide +kernel)

theorem piece175641 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece175642 u) (Further.cons (piece175647 u) Further.nil)) (by decide +kernel)

theorem piece175640 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line10123 (part20 u))
    (Further.cons (piece175641 u) Further.nil) (by decide +kernel)

theorem piece175639 (u : Orders) : Barrier 938 469 [(37,9,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175638 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(30,13,18),(34,13,14),(37,8,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line210 (part0 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175637 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,18),(34,13,14),(37,8,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line10124 (part20 u))
    (Further.cons (piece175638 u) Further.nil) (by decide +kernel)

theorem piece175636 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,14),(37,8,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line9577 (part18 u))
    (Further.cons (piece175637 u) Further.nil) (by decide +kernel)

theorem piece175635 (u : Orders) : Barrier 938 469 [(34,13,14),(37,8,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece175636 u) Further.nil) (by decide +kernel)

theorem piece175634 (u : Orders) : Barrier 938 469 [(37,8,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece175635 u) Further.nil) (by decide +kernel)

theorem piece175633 (u : Orders) : Barrier 938 469 [(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9551 (part18 u))
    (Further.cons (piece175634 u) (Further.cons (piece175639 u) (Further.cons (piece175640 u) Further.nil))) (by decide +kernel)

theorem piece175632 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175631 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece175632 u) (Further.cons (piece175633 u) (Further.cons (piece175649 u) (Further.cons (piece175651 u) Further.nil)))) (by decide +kernel)

theorem piece175630 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line23705 (part51 u))
    (Further.cons (piece175631 u) (Further.cons (piece175653 u) (Further.cons (piece175657 u) Further.nil))) (by decide +kernel)

theorem piece175629 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23704 (part51 u))
    (Further.cons (piece175630 u) Further.nil) (by decide +kernel)

theorem piece175628 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line23716 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175627 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,10,15),(37,10,11),(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line10131 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175626 (u : Orders) : Barrier 938 469 [(32,15,15),(33,10,15),(37,10,11),(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line9555 (part18 u))
    (Further.cons (piece175627 u) Further.nil) (by decide +kernel)

theorem piece175625 (u : Orders) : Barrier 938 469 [(33,10,15),(37,10,11),(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9554 (part18 u))
    (Further.cons (piece175626 u) Further.nil) (by decide +kernel)

theorem piece175624 (u : Orders) : Barrier 938 469 [(37,10,11),(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9553 (part18 u))
    (Further.cons (piece175625 u) Further.nil) (by decide +kernel)

theorem piece175623 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9519 (part18 u))
    (Further.cons (piece175624 u) Further.nil) (by decide +kernel)

theorem piece175622 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,5,10),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175621 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,10),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece175622 u) Further.nil) (by decide +kernel)

theorem piece175620 (u : Orders) : Barrier 938 469 [(38,5,10),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9551 (part18 u))
    (Further.cons (piece175621 u) Further.nil) (by decide +kernel)

theorem piece175619 (u : Orders) : Barrier 938 469 [(38,5,9),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175618 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece175619 u) (Further.cons (piece175620 u) Further.nil)) (by decide +kernel)

theorem piece175617 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23703 (part51 u))
    (Further.cons (piece175618 u) (Further.cons (piece175623 u) Further.nil)) (by decide +kernel)

theorem piece175616 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line23715 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175615 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23709 (part51 u))
    (Further.cons (piece175616 u) Further.nil) (by decide +kernel)

theorem piece175614 (u : Orders) : Barrier 938 469 [(33,13,15),(34,13,15),(38,8,11),(42,4,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line23714 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175613 (u : Orders) : Barrier 938 469 [(34,13,15),(38,8,11),(42,4,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line23713 (part51 u))
    (Further.cons (piece175614 u) Further.nil) (by decide +kernel)

theorem piece175612 (u : Orders) : Barrier 938 469 [(38,8,11),(42,4,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23712 (part51 u))
    (Further.cons (piece175613 u) Further.nil) (by decide +kernel)

theorem piece175611 (u : Orders) : Barrier 938 469 [(42,4,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23711 (part51 u))
    (Further.cons (piece175612 u) Further.nil) (by decide +kernel)

theorem piece175610 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,9),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175609 (u : Orders) : Barrier 938 469 [(39,8,9),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line23710 (part51 u))
    (Further.cons (piece175610 u) Further.nil) (by decide +kernel)

theorem piece175608 (u : Orders) : Barrier 938 469 [(39,8,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175607 (u : Orders) : Barrier 938 469 [(39,4,9),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175606 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,10),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175605 (u : Orders) : Barrier 938 469 [(38,9,10),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line10123 (part20 u))
    (Further.cons (piece175606 u) Further.nil) (by decide +kernel)

theorem piece175604 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(30,13,18),(31,13,14),(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175603 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,18),(31,13,14),(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line10124 (part20 u))
    (Further.cons (piece175604 u) Further.nil) (by decide +kernel)

theorem piece175602 (u : Orders) : Barrier 938 469 [(30,13,18),(31,13,14),(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9577 (part18 u))
    (Further.cons (piece175603 u) Further.nil) (by decide +kernel)

theorem piece175601 (u : Orders) : Barrier 938 469 [(31,13,14),(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece175602 u) Further.nil) (by decide +kernel)

theorem piece175600 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9576 (part18 u))
    (Further.cons (piece175601 u) Further.nil) (by decide +kernel)

theorem piece175599 (u : Orders) : Barrier 938 469 [(38,8,10),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece175600 u) Further.nil) (by decide +kernel)

theorem piece175598 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175597 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9989 (part20 u))
    (Further.cons (piece175598 u) Further.nil) (by decide +kernel)

theorem piece175596 (u : Orders) : Barrier 938 469 [(39,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece175597 u) (Further.cons (piece175599 u) (Further.cons (piece175605 u) Further.nil))) (by decide +kernel)

theorem piece175595 (u : Orders) : Barrier 938 469 [(42,4,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line23705 (part51 u))
    (Further.cons (piece175596 u) (Further.cons (piece175607 u) (Further.cons (piece175608 u) (Further.cons (piece175609 u) Further.nil)))) (by decide +kernel)

theorem piece175594 (u : Orders) : Barrier 938 469 [(38,9,7),(41,4,7),(42,4,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175593 (u : Orders) : Barrier 938 469 [(38,8,7),(41,4,7),(42,4,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175592 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9518 (part18 u))
    (Further.cons (piece175593 u) (Further.cons (piece175594 u) Further.nil)) (by decide +kernel)

theorem piece175591 (u : Orders) : Barrier 938 469 [(38,9,10),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175590 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175589 (u : Orders) : Barrier 938 469 [(38,8,10),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece175590 u) Further.nil) (by decide +kernel)

theorem piece175588 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece175589 u) (Further.cons (piece175591 u) Further.nil)) (by decide +kernel)

theorem piece175587 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line23703 (part51 u))
    (Further.cons (piece175588 u) (Further.cons (piece175592 u) Further.nil)) (by decide +kernel)

theorem piece175586 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line23709 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175585 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line23708 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175584 (u : Orders) : Barrier 938 469 [(42,3,7),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line23707 (part51 u))
    (Further.cons (piece175585 u) Further.nil) (by decide +kernel)

theorem piece175583 (u : Orders) : Barrier 938 469 [(39,8,9),(42,3,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175582 (u : Orders) : Barrier 938 469 [(39,8,6),(42,3,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175581 (u : Orders) : Barrier 938 469 [(42,3,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line23705 (part51 u))
    (Further.cons (piece175582 u) (Further.cons (piece175583 u) Further.nil)) (by decide +kernel)

theorem piece175580 (u : Orders) : Barrier 938 469 [(39,8,6),(41,3,6),(42,3,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175579 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9499 (part18 u))
    (Further.cons (piece175580 u) Further.nil) (by decide +kernel)

theorem piece175578 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line23703 (part51 u))
    (Further.cons (piece175579 u) Further.nil) (by decide +kernel)

theorem piece175577 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,0,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175576 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line23705 (part51 u))
    (Further.cons (piece175577 u) Further.nil) (by decide +kernel)

theorem piece175575 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line23704 (part51 u))
    (Further.cons (piece175576 u) Further.nil) (by decide +kernel)

theorem piece175574 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175573 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line9499 (part18 u))
    (Further.cons (piece175574 u) Further.nil) (by decide +kernel)

theorem piece175572 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line23703 (part51 u))
    (Further.cons (piece175573 u) Further.nil) (by decide +kernel)

theorem piece175571 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23702 (part51 u))
    (Further.append
      (Further.cons (piece175572 u) (Further.cons (piece175575 u) (Further.cons (piece175578 u) (Further.cons (piece175581 u) (Further.cons (piece175584 u) (Further.cons (piece175586 u) (Further.cons (piece175587 u) (Further.cons (piece175595 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece175611 u) (Further.cons (piece175615 u) (Further.cons (piece175617 u) (Further.cons (piece175628 u) Further.nil))))
      (Further.cons (piece175629 u) (Further.cons (piece175658 u) (Further.cons (piece175661 u) (Further.cons (piece175662 u) (Further.cons (piece175663 u) Further.nil))))))) (by decide +kernel)

theorem piece175664 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23719 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175679 (u : Orders) : Barrier 938 469 [(42,5,7),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175678 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175677 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece175678 u) Further.nil) (by decide +kernel)

theorem piece175676 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175675 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175674 (u : Orders) : Barrier 938 469 [(26,19,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line9884 (part19 u))
    (Further.cons (piece175675 u) Further.nil) (by decide +kernel)

theorem piece175673 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece175674 u) (Further.cons (piece175676 u) (Further.cons (piece175677 u) Further.nil))) (by decide +kernel)

theorem piece175672 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece175673 u) Further.nil) (by decide +kernel)

theorem piece175671 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece175672 u) Further.nil) (by decide +kernel)

theorem piece175670 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175671 u) Further.nil) (by decide +kernel)

theorem piece175669 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line23705 (part51 u))
    (Further.cons (piece175670 u) Further.nil) (by decide +kernel)

theorem piece175668 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line23704 (part51 u))
    (Further.cons (piece175669 u) Further.nil) (by decide +kernel)

theorem piece175667 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175666 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece175667 u) Further.nil) (by decide +kernel)

theorem piece175665 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line23702 (part51 u))
    (Further.cons (piece175666 u) (Further.cons (piece175668 u) (Further.cons (piece175679 u) Further.nil))) (by decide +kernel)

theorem piece175755 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,19),(34,13,15),(38,9,11),(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175754 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece175755 u) Further.nil) (by decide +kernel)

theorem piece175753 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece175754 u) Further.nil) (by decide +kernel)

theorem piece175752 (u : Orders) : Barrier 938 469 [(38,9,11),(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece175753 u) Further.nil) (by decide +kernel)

theorem piece175751 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece175752 u) Further.nil) (by decide +kernel)

theorem piece175750 (u : Orders) : Barrier 938 469 [(42,5,7),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece175751 u) Further.nil) (by decide +kernel)

theorem piece175749 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175748 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175747 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175746 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece175747 u) (Further.cons (piece175748 u) Further.nil)) (by decide +kernel)

theorem piece175745 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece175746 u) Further.nil) (by decide +kernel)

theorem piece175744 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece175745 u) Further.nil) (by decide +kernel)

theorem piece175743 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175744 u) Further.nil) (by decide +kernel)

theorem piece175742 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece175743 u) (Further.cons (piece175749 u) Further.nil)) (by decide +kernel)

theorem piece175741 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line23704 (part51 u))
    (Further.cons (piece175742 u) Further.nil) (by decide +kernel)

theorem piece175740 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175739 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece175740 u) Further.nil) (by decide +kernel)

theorem piece175738 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece175739 u) Further.nil) (by decide +kernel)

theorem piece175737 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece175738 u) Further.nil) (by decide +kernel)

theorem piece175736 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175737 u) Further.nil) (by decide +kernel)

theorem piece175735 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece175736 u) Further.nil) (by decide +kernel)

theorem piece175734 (u : Orders) : Barrier 938 469 [(42,2,7),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175733 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23717 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175732 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175731 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece175732 u) Further.nil) (by decide +kernel)

theorem piece175730 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece175731 u) Further.nil) (by decide +kernel)

theorem piece175729 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece175730 u) Further.nil) (by decide +kernel)

theorem piece175728 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece175729 u) Further.nil) (by decide +kernel)

theorem piece175727 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175726 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece175727 u) (Further.cons (piece175728 u) Further.nil)) (by decide +kernel)

theorem piece175725 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece175726 u) (Further.cons (piece175733 u) Further.nil)) (by decide +kernel)

theorem piece175724 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175723 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175722 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece175723 u) (Further.cons (piece175724 u) Further.nil)) (by decide +kernel)

theorem piece175721 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece175722 u) Further.nil) (by decide +kernel)

theorem piece175720 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece175721 u) Further.nil) (by decide +kernel)

theorem piece175719 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175720 u) Further.nil) (by decide +kernel)

theorem piece175718 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece175719 u) Further.nil) (by decide +kernel)

theorem piece175717 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23704 (part51 u))
    (Further.cons (piece175718 u) (Further.cons (piece175725 u) Further.nil)) (by decide +kernel)

theorem piece175716 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line23720 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175715 (u : Orders) : Barrier 938 469 [(25,0,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10058 (part20 u))
    (Further.cons (piece175716 u) Further.nil) (by decide +kernel)

theorem piece175714 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9644 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175713 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9643 (part19 u))
    (Further.cons (piece175714 u) Further.nil) (by decide +kernel)

theorem piece175712 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175711 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175710 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece175709 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece175710 u) (Further.cons (piece175711 u) (Further.cons (piece175712 u) Further.nil))) (by decide +kernel)

theorem piece175708 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9633 (part19 u))
    (Further.cons (piece175709 u) (Further.cons (piece175713 u) (Further.cons (piece175715 u) Further.nil))) (by decide +kernel)

theorem piece175707 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9555 (part18 u))
    (Further.cons (piece175708 u) Further.nil) (by decide +kernel)

theorem piece175706 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece175707 u) Further.nil) (by decide +kernel)

theorem piece175705 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece175706 u) Further.nil) (by decide +kernel)

theorem piece175704 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece175705 u) Further.nil) (by decide +kernel)

theorem piece175703 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175702 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175701 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    (Further.cons (piece175702 u) Further.nil) (by decide +kernel)

theorem piece175700 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece175701 u) Further.nil) (by decide +kernel)

theorem piece175699 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece175700 u) Further.nil) (by decide +kernel)

theorem piece175698 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece175699 u) Further.nil) (by decide +kernel)

theorem piece175697 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece175698 u) Further.nil) (by decide +kernel)

theorem piece175696 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175695 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece175696 u) (Further.cons (piece175697 u) Further.nil)) (by decide +kernel)

theorem piece175694 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9499 (part18 u))
    (Further.cons (piece175695 u) (Further.cons (piece175703 u) Further.nil)) (by decide +kernel)

theorem piece175693 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(41,5,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175692 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(41,5,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece175693 u) Further.nil) (by decide +kernel)

theorem piece175691 (u : Orders) : Barrier 938 469 [(38,9,7),(41,5,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece175692 u) Further.nil) (by decide +kernel)

theorem piece175690 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece175691 u) Further.nil) (by decide +kernel)

theorem piece175689 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175688 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece175687 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece175688 u) (Further.cons (piece175689 u) Further.nil)) (by decide +kernel)

theorem piece175686 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece175687 u) Further.nil) (by decide +kernel)

theorem piece175685 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece175686 u) Further.nil) (by decide +kernel)

theorem piece175684 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece175683 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece175684 u) Further.nil) (by decide +kernel)

theorem piece175682 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece175683 u) (Further.cons (piece175685 u) Further.nil)) (by decide +kernel)

theorem piece175681 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece175682 u) (Further.cons (piece175690 u) (Further.cons (piece175694 u) (Further.cons (piece175704 u) Further.nil)))) (by decide +kernel)

theorem piece175680 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line23702 (part51 u))
    (Further.cons (piece175681 u) (Further.cons (piece175717 u) (Further.cons (piece175734 u) (Further.cons (piece175735 u) (Further.cons (piece175741 u) (Further.cons (piece175750 u) Further.nil)))))) (by decide +kernel)

theorem piece175759 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23726 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175758 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23725 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175757 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23724 (part51 u))
    Further.nil (by decide +kernel)

theorem piece175756 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23723 (part51 u))
    (Further.cons (piece175757 u) (Further.cons (piece175758 u) (Further.cons (piece175759 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
