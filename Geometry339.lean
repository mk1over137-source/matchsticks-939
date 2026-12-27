-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece149477 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line20765 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149476 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20764 (part45 u))
    (Further.cons (piece149477 u) Further.nil) (by decide +kernel)

theorem piece149475 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20763 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149474 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18130 (part40 u))
    (Further.cons (piece149475 u) (Further.cons (piece149476 u) Further.nil)) (by decide +kernel)

theorem piece149473 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16926 (part37 u))
    (Further.cons (piece149474 u) Further.nil) (by decide +kernel)

theorem piece149472 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16925 (part37 u))
    (Further.cons (piece149473 u) Further.nil) (by decide +kernel)

theorem piece149471 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16775 (part37 u))
    (Further.cons (piece149472 u) Further.nil) (by decide +kernel)

theorem piece149470 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16774 (part37 u))
    (Further.cons (piece149471 u) Further.nil) (by decide +kernel)

theorem piece149469 (u : Orders) : Barrier 938 469 [(37,10,141),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16773 (part37 u))
    (Further.cons (piece149470 u) Further.nil) (by decide +kernel)

theorem piece149468 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,140),(37,10,140),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line20762 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149467 (u : Orders) : Barrier 938 469 [(36,10,140),(37,10,140),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line18129 (part40 u))
    (Further.cons (piece149468 u) Further.nil) (by decide +kernel)

theorem piece149466 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,140),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line20761 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149465 (u : Orders) : Barrier 938 469 [(37,10,140),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16924 (part37 u))
    (Further.cons (piece149466 u) (Further.cons (piece149467 u) Further.nil)) (by decide +kernel)

theorem piece149464 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(35,10,12),(37,10,10),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20760 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149463 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(37,10,10),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line20759 (part45 u))
    (Further.cons (piece149464 u) Further.nil) (by decide +kernel)

theorem piece149462 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,10),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line20758 (part45 u))
    (Further.cons (piece149463 u) Further.nil) (by decide +kernel)

theorem piece149461 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line20757 (part45 u))
    (Further.cons (piece149462 u) Further.nil) (by decide +kernel)

theorem piece149460 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,10),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149459 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(35,10,2),(37,10,10),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line17960 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149458 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(37,10,10),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16923 (part37 u))
    (Further.cons (piece149459 u) Further.nil) (by decide +kernel)

theorem piece149457 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,10),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16922 (part37 u))
    (Further.cons (piece149458 u) Further.nil) (by decide +kernel)

theorem piece149456 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16628 (part36 u))
    (Further.cons (piece149457 u) (Further.cons (piece149460 u) (Further.cons (piece149461 u) Further.nil))) (by decide +kernel)

theorem piece149455 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,0),(36,10,0),(37,10,9),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line17928 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149454 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,9),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line20755 (part45 u))
    (Further.cons (piece149455 u) Further.nil) (by decide +kernel)

theorem piece149453 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line17683 (part40 u))
    (Further.cons (piece149454 u) Further.nil) (by decide +kernel)

theorem piece149452 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16627 (part36 u))
    (Further.cons (piece149453 u) Further.nil) (by decide +kernel)

theorem piece149451 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149450 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18128 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149449 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18127 (part40 u))
    (Further.cons (piece149450 u) Further.nil) (by decide +kernel)

theorem piece149448 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16921 (part37 u))
    (Further.cons (piece149449 u) Further.nil) (by decide +kernel)

theorem piece149447 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16920 (part37 u))
    (Further.cons (piece149448 u) Further.nil) (by decide +kernel)

theorem piece149446 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece149447 u) Further.nil) (by decide +kernel)

theorem piece149445 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,2),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18126 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149444 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18125 (part40 u))
    (Further.cons (piece149445 u) Further.nil) (by decide +kernel)

theorem piece149443 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,8),(36,10,0),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149442 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,0),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece149443 u) Further.nil) (by decide +kernel)

theorem piece149441 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line20754 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149440 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line17904 (part40 u))
    (Further.cons (piece149441 u) Further.nil) (by decide +kernel)

theorem piece149439 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18124 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149438 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18123 (part40 u))
    (Further.cons (piece149439 u) Further.nil) (by decide +kernel)

theorem piece149437 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16919 (part37 u))
    (Further.cons (piece149438 u) Further.nil) (by decide +kernel)

theorem piece149436 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16918 (part37 u))
    (Further.cons (piece149437 u) (Further.cons (piece149440 u) (Further.cons (piece149442 u) Further.nil))) (by decide +kernel)

theorem piece149435 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece149436 u) (Further.cons (piece149444 u) Further.nil)) (by decide +kernel)

theorem piece149434 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,4),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18122 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149433 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18121 (part40 u))
    (Further.cons (piece149434 u) Further.nil) (by decide +kernel)

theorem piece149432 (u : Orders) : Barrier 938 469 [(29,17,4),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149431 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18115 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149430 (u : Orders) : Barrier 938 469 [(29,17,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece149431 u) Further.nil) (by decide +kernel)

theorem piece149429 (u : Orders) : Barrier 938 469 [(26,21,4),(28,17,2),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20753 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149428 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20752 (part45 u))
    (Further.cons (piece149429 u) Further.nil) (by decide +kernel)

theorem piece149427 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(28,17,0),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20687 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149426 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16913 (part37 u))
    (Further.cons (piece149427 u) Further.nil) (by decide +kernel)

theorem piece149425 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line17678 (part40 u))
    (Further.cons (piece149426 u) Further.nil) (by decide +kernel)

theorem piece149424 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece149425 u) (Further.cons (piece149428 u) Further.nil)) (by decide +kernel)

theorem piece149423 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece149424 u) (Further.cons (piece149430 u) (Further.cons (piece149432 u) Further.nil))) (by decide +kernel)

theorem piece149422 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18106 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149421 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16805 (part37 u))
    (Further.cons (piece149422 u) (Further.cons (piece149423 u) Further.nil)) (by decide +kernel)

theorem piece149420 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20748 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149419 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line17924 (part40 u))
    (Further.cons (piece149420 u) Further.nil) (by decide +kernel)

theorem piece149418 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16912 (part37 u))
    (Further.cons (piece149419 u) Further.nil) (by decide +kernel)

theorem piece149417 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20747 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149416 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,21),(28,17,8),(29,17,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20747 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149415 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,8),(29,17,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20751 (part45 u))
    (Further.cons (piece149416 u) Further.nil) (by decide +kernel)

theorem piece149414 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16911 (part37 u))
    (Further.cons (piece149415 u) (Further.cons (piece149417 u) Further.nil)) (by decide +kernel)

theorem piece149413 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece149414 u) Further.nil) (by decide +kernel)

theorem piece149412 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,8),(29,17,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20750 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149411 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18105 (part40 u))
    (Further.cons (piece149412 u) Further.nil) (by decide +kernel)

theorem piece149410 (u : Orders) : Barrier 938 469 [(29,17,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16909 (part37 u))
    (Further.cons (piece149411 u) Further.nil) (by decide +kernel)

theorem piece149409 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16908 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149408 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20749 (part45 u))
    (Further.cons (piece149409 u) Further.nil) (by decide +kernel)

theorem piece149407 (u : Orders) : Barrier 938 469 [(29,17,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16907 (part37 u))
    (Further.cons (piece149408 u) Further.nil) (by decide +kernel)

theorem piece149406 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16906 (part37 u))
    (Further.cons (piece149407 u) (Further.cons (piece149410 u) (Further.cons (piece149413 u) (Further.cons (piece149418 u) Further.nil)))) (by decide +kernel)

theorem piece149405 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece149406 u) Further.nil) (by decide +kernel)

theorem piece149404 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20748 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149403 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line17924 (part40 u))
    (Further.cons (piece149404 u) Further.nil) (by decide +kernel)

theorem piece149402 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16912 (part37 u))
    (Further.cons (piece149403 u) Further.nil) (by decide +kernel)

theorem piece149401 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18101 (part40 u))
    (Further.cons (piece149402 u) Further.nil) (by decide +kernel)

theorem piece149400 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16905 (part37 u))
    (Further.cons (piece149401 u) Further.nil) (by decide +kernel)

theorem piece149399 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20747 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149398 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16911 (part37 u))
    (Further.cons (piece149399 u) Further.nil) (by decide +kernel)

theorem piece149397 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece149398 u) Further.nil) (by decide +kernel)

theorem piece149396 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16904 (part37 u))
    (Further.cons (piece149397 u) Further.nil) (by decide +kernel)

theorem piece149395 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16903 (part37 u))
    (Further.cons (piece149396 u) Further.nil) (by decide +kernel)

theorem piece149394 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16902 (part37 u))
    (Further.cons (piece149395 u) (Further.cons (piece149400 u) (Further.cons (piece149405 u) Further.nil))) (by decide +kernel)

theorem piece149393 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16703 (part37 u))
    (Further.cons (piece149394 u) (Further.cons (piece149421 u) (Further.cons (piece149433 u) Further.nil))) (by decide +kernel)

theorem piece149392 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,1),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line20746 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149391 (u : Orders) : Barrier 938 469 [(37,10,1),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line18100 (part40 u))
    (Further.cons (piece149392 u) Further.nil) (by decide +kernel)

theorem piece149390 (u : Orders) : Barrier 938 469 [(36,10,140),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line20745 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149389 (u : Orders) : Barrier 938 469 [(29,17,8),(32,14,4),(33,14,4),(34,10,2),(36,10,11),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line20744 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149388 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(34,10,2),(36,10,11),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18099 (part40 u))
    (Further.cons (piece149389 u) Further.nil) (by decide +kernel)

theorem piece149387 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,11),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18098 (part40 u))
    (Further.cons (piece149388 u) Further.nil) (by decide +kernel)

theorem piece149386 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,11),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18097 (part40 u))
    (Further.cons (piece149387 u) Further.nil) (by decide +kernel)

theorem piece149385 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line17923 (part40 u))
    (Further.cons (piece149386 u) Further.nil) (by decide +kernel)

theorem piece149384 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,10),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line17960 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149383 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,10),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16923 (part37 u))
    (Further.cons (piece149384 u) Further.nil) (by decide +kernel)

theorem piece149382 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16922 (part37 u))
    (Further.cons (piece149383 u) Further.nil) (by decide +kernel)

theorem piece149381 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,8),(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line20743 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149380 (u : Orders) : Barrier 938 469 [(32,14,8),(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line16901 (part37 u))
    (Further.cons (piece149381 u) Further.nil) (by decide +kernel)

theorem piece149379 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16767 (part37 u))
    (Further.cons (piece149380 u) Further.nil) (by decide +kernel)

theorem piece149378 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16900 (part37 u))
    (Further.cons (piece149379 u) Further.nil) (by decide +kernel)

theorem piece149377 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,10),(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20742 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149376 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(28,17,10),(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20741 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149375 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,10),(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20740 (part45 u))
    (Further.cons (piece149376 u) Further.nil) (by decide +kernel)

theorem piece149374 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,10),(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20739 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149373 (u : Orders) : Barrier 938 469 [(28,17,10),(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18096 (part40 u))
    (Further.cons (piece149374 u) (Further.cons (piece149375 u) (Further.cons (piece149377 u) Further.nil))) (by decide +kernel)

theorem piece149372 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line17920 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149371 (u : Orders) : Barrier 938 469 [(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16764 (part37 u))
    (Further.cons (piece149372 u) (Further.cons (piece149373 u) Further.nil)) (by decide +kernel)

theorem piece149370 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20738 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149369 (u : Orders) : Barrier 938 469 [(29,17,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16899 (part37 u))
    (Further.cons (piece149370 u) Further.nil) (by decide +kernel)

theorem piece149368 (u : Orders) : Barrier 938 469 [(26,21,4),(28,17,2),(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20737 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149367 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20736 (part45 u))
    (Further.cons (piece149368 u) Further.nil) (by decide +kernel)

theorem piece149366 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(28,17,0),(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20735 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149365 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16898 (part37 u))
    (Further.cons (piece149366 u) Further.nil) (by decide +kernel)

theorem piece149364 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18088 (part40 u))
    (Further.cons (piece149365 u) Further.nil) (by decide +kernel)

theorem piece149363 (u : Orders) : Barrier 938 469 [(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16897 (part37 u))
    (Further.cons (piece149364 u) (Further.cons (piece149367 u) Further.nil)) (by decide +kernel)

theorem piece149362 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16667 (part36 u))
    (Further.cons (piece149363 u) (Further.cons (piece149369 u) (Further.cons (piece149371 u) Further.nil))) (by decide +kernel)

theorem piece149361 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece149362 u) Further.nil) (by decide +kernel)

theorem piece149360 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16665 (part36 u))
    (Further.cons (piece149361 u) Further.nil) (by decide +kernel)

theorem piece149359 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149358 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line20734 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149357 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line18087 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149356 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18086 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149355 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,20),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149354 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,17,20),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149353 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,17,20),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16746 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149352 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16745 (part37 u))
    (Further.cons (piece149353 u) (Further.cons (piece149354 u) Further.nil)) (by decide +kernel)

theorem piece149351 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16742 (part37 u))
    (Further.cons (piece149352 u) (Further.cons (piece149355 u) Further.nil)) (by decide +kernel)

theorem piece149350 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16891 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149349 (u : Orders) : Barrier 938 469 [(26,21,11),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20733 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149348 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,10),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16891 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149347 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,10),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16878 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149346 (u : Orders) : Barrier 938 469 [(26,21,10),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16713 (part37 u))
    (Further.cons (piece149347 u) (Further.cons (piece149348 u) Further.nil)) (by decide +kernel)

theorem piece149345 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20732 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149344 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20731 (part45 u))
    (Further.cons (piece149345 u) Further.nil) (by decide +kernel)

theorem piece149343 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149342 (u : Orders) : Barrier 938 469 [(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20729 (part45 u))
    (Further.cons (piece149343 u) (Further.cons (piece149344 u) (Further.cons (piece149346 u) (Further.cons (piece149349 u) (Further.cons (piece149350 u) Further.nil))))) (by decide +kernel)

theorem piece149341 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18072 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149340 (u : Orders) : Barrier 938 469 [(26,21,11),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20728 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149339 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20727 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149338 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,2),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20726 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149337 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20722 (part45 u))
    (Further.cons (piece149338 u) Further.nil) (by decide +kernel)

theorem piece149336 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20725 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149335 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20720 (part45 u))
    (Further.cons (piece149336 u) Further.nil) (by decide +kernel)

theorem piece149334 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20724 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149333 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,2),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20723 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149332 (u : Orders) : Barrier 938 469 [(26,0,2),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20722 (part45 u))
    (Further.cons (piece149333 u) Further.nil) (by decide +kernel)

theorem piece149331 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,0),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20721 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149330 (u : Orders) : Barrier 938 469 [(26,0,0),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20720 (part45 u))
    (Further.cons (piece149331 u) Further.nil) (by decide +kernel)

theorem piece149329 (u : Orders) : Barrier 938 469 [(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16877 (part37 u))
    (Further.cons (piece149330 u) (Further.cons (piece149332 u) (Further.cons (piece149334 u) (Further.cons (piece149335 u) (Further.cons (piece149337 u) (Further.cons (piece149339 u) (Further.cons (piece149340 u) (Further.cons (piece149341 u) Further.nil)))))))) (by decide +kernel)

theorem piece149328 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149327 (u : Orders) : Barrier 938 469 [(24,21,11),(26,21,11),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line20719 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149326 (u : Orders) : Barrier 938 469 [(26,21,11),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20718 (part45 u))
    (Further.cons (piece149327 u) Further.nil) (by decide +kernel)

theorem piece149325 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20717 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149324 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20716 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149323 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149322 (u : Orders) : Barrier 938 469 [(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece149323 u) (Further.cons (piece149324 u) (Further.cons (piece149325 u) (Further.cons (piece149326 u) (Further.cons (piece149328 u) Further.nil))))) (by decide +kernel)

theorem piece149321 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149320 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20715 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149319 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20710 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149318 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20709 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149317 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20708 (part45 u))
    (Further.cons (piece149318 u) Further.nil) (by decide +kernel)

theorem piece149316 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,21),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149315 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20695 (part45 u))
    (Further.cons (piece149316 u) Further.nil) (by decide +kernel)

theorem piece149314 (u : Orders) : Barrier 938 469 [(26,0,2),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20710 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149313 (u : Orders) : Barrier 938 469 [(26,0,0),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20708 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149312 (u : Orders) : Barrier 938 469 [(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece149313 u) (Further.cons (piece149314 u) (Further.cons (piece149315 u) (Further.cons (piece149317 u) (Further.cons (piece149319 u) (Further.cons (piece149320 u) (Further.cons (piece149321 u) Further.nil))))))) (by decide +kernel)

theorem piece149311 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149310 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16736 (part37 u))
    (Further.cons (piece149311 u) Further.nil) (by decide +kernel)

theorem piece149309 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20704 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149308 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,2),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20707 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149307 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16735 (part37 u))
    (Further.cons (piece149308 u) Further.nil) (by decide +kernel)

theorem piece149306 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20706 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149305 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20714 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149304 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16734 (part37 u))
    (Further.cons (piece149305 u) (Further.cons (piece149306 u) Further.nil)) (by decide +kernel)

theorem piece149303 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20566 (part44 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149302 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20713 (part45 u))
    (Further.cons (piece149303 u) Further.nil) (by decide +kernel)

theorem piece149301 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,2),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149300 (u : Orders) : Barrier 938 469 [(26,0,2),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16735 (part37 u))
    (Further.cons (piece149301 u) Further.nil) (by decide +kernel)

theorem piece149299 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20705 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149298 (u : Orders) : Barrier 938 469 [(26,0,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16734 (part37 u))
    (Further.cons (piece149299 u) Further.nil) (by decide +kernel)

theorem piece149297 (u : Orders) : Barrier 938 469 [(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16733 (part37 u))
    (Further.cons (piece149298 u) (Further.cons (piece149300 u) (Further.cons (piece149302 u) (Further.cons (piece149304 u) (Further.cons (piece149307 u) (Further.cons (piece149309 u) (Further.cons (piece149310 u) Further.nil))))))) (by decide +kernel)

theorem piece149296 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line16732 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149295 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16731 (part37 u))
    (Further.cons (piece149296 u) Further.nil) (by decide +kernel)

theorem piece149294 (u : Orders) : Barrier 938 469 [(26,21,10),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20712 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149293 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,4),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20698 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149292 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16730 (part37 u))
    (Further.cons (piece149293 u) Further.nil) (by decide +kernel)

theorem piece149291 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line16762 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149290 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16729 (part37 u))
    (Further.cons (piece149291 u) Further.nil) (by decide +kernel)

theorem piece149289 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,0),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20701 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149288 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16728 (part37 u))
    (Further.cons (piece149289 u) Further.nil) (by decide +kernel)

theorem piece149287 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20711 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149286 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,2),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149285 (u : Orders) : Barrier 938 469 [(26,0,2),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16729 (part37 u))
    (Further.cons (piece149286 u) Further.nil) (by decide +kernel)

theorem piece149284 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,0),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20700 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149283 (u : Orders) : Barrier 938 469 [(26,0,0),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16728 (part37 u))
    (Further.cons (piece149284 u) Further.nil) (by decide +kernel)

theorem piece149282 (u : Orders) : Barrier 938 469 [(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece149283 u) (Further.cons (piece149285 u) (Further.cons (piece149287 u) (Further.cons (piece149288 u) (Further.cons (piece149290 u) (Further.cons (piece149292 u) (Further.cons (piece149294 u) (Further.cons (piece149295 u) Further.nil)))))))) (by decide +kernel)

theorem piece149281 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,0),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16724 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149280 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,2),(27,17,0),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line16717 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149279 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,0),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16723 (part37 u))
    (Further.cons (piece149280 u) Further.nil) (by decide +kernel)

theorem piece149278 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,0),(27,17,0),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line16760 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149277 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,0),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16722 (part37 u))
    (Further.cons (piece149278 u) Further.nil) (by decide +kernel)

theorem piece149276 (u : Orders) : Barrier 938 469 [(27,17,0),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16721 (part37 u))
    (Further.cons (piece149277 u) (Further.cons (piece149279 u) (Further.cons (piece149281 u) Further.nil))) (by decide +kernel)

theorem piece149275 (u : Orders) : Barrier 938 469 [(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16712 (part37 u))
    (Further.cons (piece149276 u) (Further.cons (piece149282 u) (Further.cons (piece149297 u) (Further.cons (piece149312 u) (Further.cons (piece149322 u) (Further.cons (piece149329 u) (Further.cons (piece149342 u) (Further.cons (piece149351 u) Further.nil)))))))) (by decide +kernel)

theorem piece149274 (u : Orders) : Barrier 938 469 [(29,17,7),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line18071 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149273 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149272 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,8),(29,17,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149271 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece149272 u) (Further.cons (piece149273 u) Further.nil)) (by decide +kernel)

theorem piece149270 (u : Orders) : Barrier 938 469 [(29,17,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece149271 u) Further.nil) (by decide +kernel)

theorem piece149269 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149268 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20710 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149267 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20709 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149266 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20708 (part45 u))
    (Further.cons (piece149267 u) Further.nil) (by decide +kernel)

theorem piece149265 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,21),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149264 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20695 (part45 u))
    (Further.cons (piece149265 u) Further.nil) (by decide +kernel)

theorem piece149263 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece149264 u) (Further.cons (piece149266 u) (Further.cons (piece149268 u) (Further.cons (piece149269 u) Further.nil)))) (by decide +kernel)

theorem piece149262 (u : Orders) : Barrier 938 469 [(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16711 (part37 u))
    (Further.cons (piece149263 u) Further.nil) (by decide +kernel)

theorem piece149261 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149260 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16736 (part37 u))
    (Further.cons (piece149261 u) Further.nil) (by decide +kernel)

theorem piece149259 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,2),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20707 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149258 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16735 (part37 u))
    (Further.cons (piece149259 u) Further.nil) (by decide +kernel)

theorem piece149257 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,0),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20706 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149256 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16734 (part37 u))
    (Further.cons (piece149257 u) Further.nil) (by decide +kernel)

theorem piece149255 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,2),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149254 (u : Orders) : Barrier 938 469 [(26,0,2),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16735 (part37 u))
    (Further.cons (piece149255 u) Further.nil) (by decide +kernel)

theorem piece149253 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,0),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20705 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149252 (u : Orders) : Barrier 938 469 [(26,0,0),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16734 (part37 u))
    (Further.cons (piece149253 u) Further.nil) (by decide +kernel)

theorem piece149251 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16733 (part37 u))
    (Further.cons (piece149252 u) (Further.cons (piece149254 u) (Further.cons (piece149256 u) (Further.cons (piece149258 u) (Further.cons (piece149260 u) Further.nil))))) (by decide +kernel)

theorem piece149250 (u : Orders) : Barrier 938 469 [(26,21,4),(28,17,2),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20704 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149249 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20703 (part45 u))
    (Further.cons (piece149250 u) Further.nil) (by decide +kernel)

theorem piece149248 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149247 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20702 (part45 u))
    (Further.cons (piece149248 u) Further.nil) (by decide +kernel)

theorem piece149246 (u : Orders) : Barrier 938 469 [(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16876 (part37 u))
    (Further.cons (piece149247 u) (Further.cons (piece149249 u) (Further.cons (piece149251 u) Further.nil))) (by decide +kernel)

theorem piece149245 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line16732 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149244 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16731 (part37 u))
    (Further.cons (piece149245 u) Further.nil) (by decide +kernel)

theorem piece149243 (u : Orders) : Barrier 938 469 [(26,21,4),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20698 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149242 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line16762 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149241 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16729 (part37 u))
    (Further.cons (piece149242 u) Further.nil) (by decide +kernel)

theorem piece149240 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,0),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20701 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149239 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16728 (part37 u))
    (Further.cons (piece149240 u) Further.nil) (by decide +kernel)

theorem piece149238 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,2),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149237 (u : Orders) : Barrier 938 469 [(26,0,2),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16729 (part37 u))
    (Further.cons (piece149238 u) Further.nil) (by decide +kernel)

theorem piece149236 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,0),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20700 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149235 (u : Orders) : Barrier 938 469 [(26,0,0),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16728 (part37 u))
    (Further.cons (piece149236 u) Further.nil) (by decide +kernel)

theorem piece149234 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece149235 u) (Further.cons (piece149237 u) (Further.cons (piece149239 u) (Further.cons (piece149241 u) (Further.cons (piece149243 u) (Further.cons (piece149244 u) Further.nil)))))) (by decide +kernel)

theorem piece149233 (u : Orders) : Barrier 938 469 [(28,17,4),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20699 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149232 (u : Orders) : Barrier 938 469 [(26,21,4),(28,17,2),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20698 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149231 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18060 (part40 u))
    (Further.cons (piece149232 u) Further.nil) (by decide +kernel)

theorem piece149230 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,0),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18064 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149229 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(28,17,0),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line16762 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149228 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16729 (part37 u))
    (Further.cons (piece149229 u) Further.nil) (by decide +kernel)

theorem piece149227 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line17650 (part40 u))
    (Further.cons (piece149228 u) (Further.cons (piece149230 u) Further.nil)) (by decide +kernel)

theorem piece149226 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16709 (part37 u))
    (Further.cons (piece149227 u) (Further.cons (piece149231 u) (Further.cons (piece149233 u) (Further.cons (piece149234 u) Further.nil)))) (by decide +kernel)

theorem piece149225 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16708 (part37 u))
    (Further.cons (piece149226 u) (Further.cons (piece149246 u) (Further.cons (piece149262 u) (Further.cons (piece149270 u) (Further.cons (piece149274 u) (Further.cons (piece149275 u) (Further.cons (piece149356 u) (Further.cons (piece149357 u) Further.nil)))))))) (by decide +kernel)

theorem piece149224 (u : Orders) : Barrier 938 469 [(31,14,6),(33,14,3),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line20697 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149223 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line18056 (part40 u))
    (Further.cons (piece149224 u) Further.nil) (by decide +kernel)

theorem piece149222 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,8),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149221 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,8),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149220 (u : Orders) : Barrier 938 469 [(29,17,8),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece149221 u) (Further.cons (piece149222 u) Further.nil)) (by decide +kernel)

theorem piece149219 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149218 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149217 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece149218 u) (Further.cons (piece149219 u) Further.nil)) (by decide +kernel)

theorem piece149216 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece149217 u) Further.nil) (by decide +kernel)

theorem piece149215 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16874 (part37 u))
    (Further.cons (piece149216 u) (Further.cons (piece149220 u) Further.nil)) (by decide +kernel)

theorem piece149214 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16873 (part37 u))
    (Further.cons (piece149215 u) Further.nil) (by decide +kernel)

theorem piece149213 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,6),(29,17,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149212 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,21),(27,17,6),(29,17,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149211 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,6),(29,17,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20695 (part45 u))
    (Further.cons (piece149212 u) Further.nil) (by decide +kernel)

theorem piece149210 (u : Orders) : Barrier 938 469 [(27,17,6),(29,17,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece149211 u) (Further.cons (piece149213 u) Further.nil)) (by decide +kernel)

theorem piece149209 (u : Orders) : Barrier 938 469 [(29,17,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16872 (part37 u))
    (Further.cons (piece149210 u) Further.nil) (by decide +kernel)

theorem piece149208 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149207 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,8),(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20695 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149206 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece149207 u) (Further.cons (piece149208 u) Further.nil)) (by decide +kernel)

theorem piece149205 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16711 (part37 u))
    (Further.cons (piece149206 u) Further.nil) (by decide +kernel)

theorem piece149204 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16871 (part37 u))
    (Further.cons (piece149205 u) (Further.cons (piece149209 u) Further.nil)) (by decide +kernel)

theorem piece149203 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16870 (part37 u))
    (Further.cons (piece149204 u) Further.nil) (by decide +kernel)

theorem piece149202 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16869 (part37 u))
    (Further.cons (piece149203 u) (Further.cons (piece149214 u) (Further.cons (piece149223 u) (Further.cons (piece149225 u) (Further.cons (piece149358 u) Further.nil))))) (by decide +kernel)

theorem piece149201 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16702 (part37 u))
    (Further.cons (piece149202 u) (Further.cons (piece149359 u) (Further.cons (piece149360 u) (Further.cons (piece149378 u) (Further.cons (piece149382 u) (Further.cons (piece149385 u) (Further.cons (piece149390 u) Further.nil))))))) (by decide +kernel)

theorem piece149200 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16625 (part36 u))
    (Further.append
      (Further.cons (piece149201 u) (Further.cons (piece149391 u) (Further.cons (piece149393 u) (Further.cons (piece149435 u) (Further.cons (piece149446 u) Further.nil)))))
      (Further.cons (piece149451 u) (Further.cons (piece149452 u) (Further.cons (piece149456 u) (Further.cons (piece149465 u) (Further.cons (piece149469 u) Further.nil)))))) (by decide +kernel)

theorem piece149478 (u : Orders) : Barrier 938 469 [(39,6,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line20766 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149480 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149479 (u : Orders) : Barrier 938 469 [(39,6,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line17971 (part40 u))
    (Further.cons (piece149480 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
