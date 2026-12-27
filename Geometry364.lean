-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece161467 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line20765 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161466 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20764 (part45 u))
    (Further.cons (piece161467 u) Further.nil) (by decide +kernel)

theorem piece161465 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18130 (part40 u))
    (Further.cons (piece161466 u) Further.nil) (by decide +kernel)

theorem piece161464 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16926 (part37 u))
    (Further.cons (piece161465 u) Further.nil) (by decide +kernel)

theorem piece161463 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16925 (part37 u))
    (Further.cons (piece161464 u) Further.nil) (by decide +kernel)

theorem piece161462 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16775 (part37 u))
    (Further.cons (piece161463 u) Further.nil) (by decide +kernel)

theorem piece161461 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16774 (part37 u))
    (Further.cons (piece161462 u) Further.nil) (by decide +kernel)

theorem piece161460 (u : Orders) : Barrier 938 469 [(37,10,141),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16773 (part37 u))
    (Further.cons (piece161461 u) Further.nil) (by decide +kernel)

theorem piece161459 (u : Orders) : Barrier 938 469 [(36,10,140),(37,10,140),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line18129 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161458 (u : Orders) : Barrier 938 469 [(37,10,140),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16924 (part37 u))
    (Further.cons (piece161459 u) Further.nil) (by decide +kernel)

theorem piece161457 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(37,10,10),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161456 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,10),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16922 (part37 u))
    (Further.cons (piece161457 u) Further.nil) (by decide +kernel)

theorem piece161455 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16628 (part36 u))
    (Further.cons (piece161456 u) Further.nil) (by decide +kernel)

theorem piece161454 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161453 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16627 (part36 u))
    (Further.cons (piece161454 u) Further.nil) (by decide +kernel)

theorem piece161452 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161451 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18128 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161450 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18127 (part40 u))
    (Further.cons (piece161451 u) Further.nil) (by decide +kernel)

theorem piece161449 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16921 (part37 u))
    (Further.cons (piece161450 u) Further.nil) (by decide +kernel)

theorem piece161448 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16920 (part37 u))
    (Further.cons (piece161449 u) Further.nil) (by decide +kernel)

theorem piece161447 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece161448 u) Further.nil) (by decide +kernel)

theorem piece161446 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,2),(37,10,4),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18126 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161445 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18125 (part40 u))
    (Further.cons (piece161446 u) Further.nil) (by decide +kernel)

theorem piece161444 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,8),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161443 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece161444 u) Further.nil) (by decide +kernel)

theorem piece161442 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18124 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161441 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18123 (part40 u))
    (Further.cons (piece161442 u) Further.nil) (by decide +kernel)

theorem piece161440 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16919 (part37 u))
    (Further.cons (piece161441 u) Further.nil) (by decide +kernel)

theorem piece161439 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16918 (part37 u))
    (Further.cons (piece161440 u) (Further.cons (piece161443 u) Further.nil)) (by decide +kernel)

theorem piece161438 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece161439 u) (Further.cons (piece161445 u) Further.nil)) (by decide +kernel)

theorem piece161437 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,4),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18122 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161436 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18121 (part40 u))
    (Further.cons (piece161437 u) Further.nil) (by decide +kernel)

theorem piece161435 (u : Orders) : Barrier 938 469 [(29,17,4),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161434 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18115 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161433 (u : Orders) : Barrier 938 469 [(29,17,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece161434 u) Further.nil) (by decide +kernel)

theorem piece161432 (u : Orders) : Barrier 938 469 [(26,21,4),(28,17,2),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20753 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161431 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20752 (part45 u))
    (Further.cons (piece161432 u) Further.nil) (by decide +kernel)

theorem piece161430 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(28,17,0),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20687 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161429 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16913 (part37 u))
    (Further.cons (piece161430 u) Further.nil) (by decide +kernel)

theorem piece161428 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line17678 (part40 u))
    (Further.cons (piece161429 u) Further.nil) (by decide +kernel)

theorem piece161427 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece161428 u) (Further.cons (piece161431 u) Further.nil)) (by decide +kernel)

theorem piece161426 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece161427 u) (Further.cons (piece161433 u) (Further.cons (piece161435 u) Further.nil))) (by decide +kernel)

theorem piece161425 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16805 (part37 u))
    (Further.cons (piece161426 u) Further.nil) (by decide +kernel)

theorem piece161424 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20748 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161423 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line17924 (part40 u))
    (Further.cons (piece161424 u) Further.nil) (by decide +kernel)

theorem piece161422 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16912 (part37 u))
    (Further.cons (piece161423 u) Further.nil) (by decide +kernel)

theorem piece161421 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20747 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161420 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16911 (part37 u))
    (Further.cons (piece161421 u) Further.nil) (by decide +kernel)

theorem piece161419 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece161420 u) Further.nil) (by decide +kernel)

theorem piece161418 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,8),(29,17,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20750 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161417 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18105 (part40 u))
    (Further.cons (piece161418 u) Further.nil) (by decide +kernel)

theorem piece161416 (u : Orders) : Barrier 938 469 [(29,17,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16909 (part37 u))
    (Further.cons (piece161417 u) Further.nil) (by decide +kernel)

theorem piece161415 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16908 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161414 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20749 (part45 u))
    (Further.cons (piece161415 u) Further.nil) (by decide +kernel)

theorem piece161413 (u : Orders) : Barrier 938 469 [(29,17,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16907 (part37 u))
    (Further.cons (piece161414 u) Further.nil) (by decide +kernel)

theorem piece161412 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16906 (part37 u))
    (Further.cons (piece161413 u) (Further.cons (piece161416 u) (Further.cons (piece161419 u) (Further.cons (piece161422 u) Further.nil)))) (by decide +kernel)

theorem piece161411 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece161412 u) Further.nil) (by decide +kernel)

theorem piece161410 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161409 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18101 (part40 u))
    (Further.cons (piece161410 u) Further.nil) (by decide +kernel)

theorem piece161408 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16905 (part37 u))
    (Further.cons (piece161409 u) Further.nil) (by decide +kernel)

theorem piece161407 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16910 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161406 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16904 (part37 u))
    (Further.cons (piece161407 u) Further.nil) (by decide +kernel)

theorem piece161405 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16903 (part37 u))
    (Further.cons (piece161406 u) Further.nil) (by decide +kernel)

theorem piece161404 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16902 (part37 u))
    (Further.cons (piece161405 u) (Further.cons (piece161408 u) (Further.cons (piece161411 u) Further.nil))) (by decide +kernel)

theorem piece161403 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16703 (part37 u))
    (Further.cons (piece161404 u) (Further.cons (piece161425 u) (Further.cons (piece161436 u) Further.nil))) (by decide +kernel)

theorem piece161402 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,8),(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line20743 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161401 (u : Orders) : Barrier 938 469 [(32,14,8),(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line16901 (part37 u))
    (Further.cons (piece161402 u) Further.nil) (by decide +kernel)

theorem piece161400 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16767 (part37 u))
    (Further.cons (piece161401 u) Further.nil) (by decide +kernel)

theorem piece161399 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16900 (part37 u))
    (Further.cons (piece161400 u) Further.nil) (by decide +kernel)

theorem piece161398 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,10),(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20742 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161397 (u : Orders) : Barrier 938 469 [(28,17,10),(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18096 (part40 u))
    (Further.cons (piece161398 u) Further.nil) (by decide +kernel)

theorem piece161396 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line17920 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161395 (u : Orders) : Barrier 938 469 [(29,17,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16764 (part37 u))
    (Further.cons (piece161396 u) (Further.cons (piece161397 u) Further.nil)) (by decide +kernel)

theorem piece161394 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20738 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161393 (u : Orders) : Barrier 938 469 [(29,17,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16899 (part37 u))
    (Further.cons (piece161394 u) Further.nil) (by decide +kernel)

theorem piece161392 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20736 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161391 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(28,17,0),(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20735 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161390 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16898 (part37 u))
    (Further.cons (piece161391 u) Further.nil) (by decide +kernel)

theorem piece161389 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18088 (part40 u))
    (Further.cons (piece161390 u) Further.nil) (by decide +kernel)

theorem piece161388 (u : Orders) : Barrier 938 469 [(29,17,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16897 (part37 u))
    (Further.cons (piece161389 u) (Further.cons (piece161392 u) Further.nil)) (by decide +kernel)

theorem piece161387 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16667 (part36 u))
    (Further.cons (piece161388 u) (Further.cons (piece161393 u) (Further.cons (piece161395 u) Further.nil))) (by decide +kernel)

theorem piece161386 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece161387 u) Further.nil) (by decide +kernel)

theorem piece161385 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16665 (part36 u))
    (Further.cons (piece161386 u) Further.nil) (by decide +kernel)

theorem piece161384 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161383 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18086 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161382 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16891 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161381 (u : Orders) : Barrier 938 469 [(26,21,10),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161380 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161379 (u : Orders) : Barrier 938 469 [(27,17,10),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20729 (part45 u))
    (Further.cons (piece161380 u) (Further.cons (piece161381 u) (Further.cons (piece161382 u) Further.nil))) (by decide +kernel)

theorem piece161378 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18072 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161377 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20722 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161376 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20725 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161375 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20720 (part45 u))
    (Further.cons (piece161376 u) Further.nil) (by decide +kernel)

theorem piece161374 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20724 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161373 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,2),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20723 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161372 (u : Orders) : Barrier 938 469 [(26,0,2),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20722 (part45 u))
    (Further.cons (piece161373 u) Further.nil) (by decide +kernel)

theorem piece161371 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,0),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20721 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161370 (u : Orders) : Barrier 938 469 [(26,0,0),(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20720 (part45 u))
    (Further.cons (piece161371 u) Further.nil) (by decide +kernel)

theorem piece161369 (u : Orders) : Barrier 938 469 [(27,17,9),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16877 (part37 u))
    (Further.cons (piece161370 u) (Further.cons (piece161372 u) (Further.cons (piece161374 u) (Further.cons (piece161375 u) (Further.cons (piece161377 u) (Further.cons (piece161378 u) Further.nil)))))) (by decide +kernel)

theorem piece161368 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161367 (u : Orders) : Barrier 938 469 [(26,21,11),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line20718 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161366 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20717 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161365 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161364 (u : Orders) : Barrier 938 469 [(27,17,8),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece161365 u) (Further.cons (piece161366 u) (Further.cons (piece161367 u) (Further.cons (piece161368 u) Further.nil)))) (by decide +kernel)

theorem piece161363 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161362 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20710 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161361 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20709 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161360 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20708 (part45 u))
    (Further.cons (piece161361 u) Further.nil) (by decide +kernel)

theorem piece161359 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,21),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161358 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20695 (part45 u))
    (Further.cons (piece161359 u) Further.nil) (by decide +kernel)

theorem piece161357 (u : Orders) : Barrier 938 469 [(27,17,6),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece161358 u) (Further.cons (piece161360 u) (Further.cons (piece161362 u) (Further.cons (piece161363 u) Further.nil)))) (by decide +kernel)

theorem piece161356 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161355 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16736 (part37 u))
    (Further.cons (piece161356 u) Further.nil) (by decide +kernel)

theorem piece161354 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20704 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161353 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161352 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20706 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161351 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20714 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161350 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16734 (part37 u))
    (Further.cons (piece161351 u) (Further.cons (piece161352 u) Further.nil)) (by decide +kernel)

theorem piece161349 (u : Orders) : Barrier 938 469 [(26,0,21),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20713 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161348 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,2),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161347 (u : Orders) : Barrier 938 469 [(26,0,2),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16735 (part37 u))
    (Further.cons (piece161348 u) Further.nil) (by decide +kernel)

theorem piece161346 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20705 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161345 (u : Orders) : Barrier 938 469 [(26,0,0),(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16734 (part37 u))
    (Further.cons (piece161346 u) Further.nil) (by decide +kernel)

theorem piece161344 (u : Orders) : Barrier 938 469 [(27,17,4),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16733 (part37 u))
    (Further.cons (piece161345 u) (Further.cons (piece161347 u) (Further.cons (piece161349 u) (Further.cons (piece161350 u) (Further.cons (piece161353 u) (Further.cons (piece161354 u) (Further.cons (piece161355 u) Further.nil))))))) (by decide +kernel)

theorem piece161343 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line16732 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161342 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16731 (part37 u))
    (Further.cons (piece161343 u) Further.nil) (by decide +kernel)

theorem piece161341 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,4),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20698 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161340 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16730 (part37 u))
    (Further.cons (piece161341 u) Further.nil) (by decide +kernel)

theorem piece161339 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line16762 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161338 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16729 (part37 u))
    (Further.cons (piece161339 u) Further.nil) (by decide +kernel)

theorem piece161337 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16728 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161336 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,2),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161335 (u : Orders) : Barrier 938 469 [(26,0,2),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16729 (part37 u))
    (Further.cons (piece161336 u) Further.nil) (by decide +kernel)

theorem piece161334 (u : Orders) : Barrier 938 469 [(26,0,0),(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16728 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161333 (u : Orders) : Barrier 938 469 [(27,17,2),(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece161334 u) (Further.cons (piece161335 u) (Further.cons (piece161337 u) (Further.cons (piece161338 u) (Further.cons (piece161340 u) (Further.cons (piece161342 u) Further.nil)))))) (by decide +kernel)

theorem piece161332 (u : Orders) : Barrier 938 469 [(29,17,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16712 (part37 u))
    (Further.cons (piece161333 u) (Further.cons (piece161344 u) (Further.cons (piece161357 u) (Further.cons (piece161364 u) (Further.cons (piece161369 u) (Further.cons (piece161379 u) Further.nil)))))) (by decide +kernel)

theorem piece161331 (u : Orders) : Barrier 938 469 [(29,17,7),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line18071 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161330 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161329 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,8),(29,17,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161328 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece161329 u) (Further.cons (piece161330 u) Further.nil)) (by decide +kernel)

theorem piece161327 (u : Orders) : Barrier 938 469 [(29,17,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece161328 u) Further.nil) (by decide +kernel)

theorem piece161326 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161325 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line20708 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161324 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,21),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161323 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20695 (part45 u))
    (Further.cons (piece161324 u) Further.nil) (by decide +kernel)

theorem piece161322 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece161323 u) (Further.cons (piece161325 u) (Further.cons (piece161326 u) Further.nil))) (by decide +kernel)

theorem piece161321 (u : Orders) : Barrier 938 469 [(29,17,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16711 (part37 u))
    (Further.cons (piece161322 u) Further.nil) (by decide +kernel)

theorem piece161320 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161319 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16736 (part37 u))
    (Further.cons (piece161320 u) Further.nil) (by decide +kernel)

theorem piece161318 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161317 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16734 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161316 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,2),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161315 (u : Orders) : Barrier 938 469 [(26,0,2),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16735 (part37 u))
    (Further.cons (piece161316 u) Further.nil) (by decide +kernel)

theorem piece161314 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,0),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line20705 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161313 (u : Orders) : Barrier 938 469 [(26,0,0),(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line16734 (part37 u))
    (Further.cons (piece161314 u) Further.nil) (by decide +kernel)

theorem piece161312 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16733 (part37 u))
    (Further.cons (piece161313 u) (Further.cons (piece161315 u) (Further.cons (piece161317 u) (Further.cons (piece161318 u) (Further.cons (piece161319 u) Further.nil))))) (by decide +kernel)

theorem piece161311 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20703 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161310 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20702 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161309 (u : Orders) : Barrier 938 469 [(29,17,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16876 (part37 u))
    (Further.cons (piece161310 u) (Further.cons (piece161311 u) (Further.cons (piece161312 u) Further.nil))) (by decide +kernel)

theorem piece161308 (u : Orders) : Barrier 938 469 [(26,21,4),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20698 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161307 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line16762 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161306 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16729 (part37 u))
    (Further.cons (piece161307 u) Further.nil) (by decide +kernel)

theorem piece161305 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16728 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161304 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece161305 u) (Further.cons (piece161306 u) (Further.cons (piece161308 u) Further.nil))) (by decide +kernel)

theorem piece161303 (u : Orders) : Barrier 938 469 [(26,21,4),(28,17,2),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20698 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161302 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18060 (part40 u))
    (Further.cons (piece161303 u) Further.nil) (by decide +kernel)

theorem piece161301 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(28,17,0),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line16762 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161300 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16729 (part37 u))
    (Further.cons (piece161301 u) Further.nil) (by decide +kernel)

theorem piece161299 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line17650 (part40 u))
    (Further.cons (piece161300 u) Further.nil) (by decide +kernel)

theorem piece161298 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16709 (part37 u))
    (Further.cons (piece161299 u) (Further.cons (piece161302 u) (Further.cons (piece161304 u) Further.nil))) (by decide +kernel)

theorem piece161297 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16708 (part37 u))
    (Further.cons (piece161298 u) (Further.cons (piece161309 u) (Further.cons (piece161321 u) (Further.cons (piece161327 u) (Further.cons (piece161331 u) (Further.cons (piece161332 u) (Further.cons (piece161383 u) Further.nil))))))) (by decide +kernel)

theorem piece161296 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,8),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161295 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,8),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161294 (u : Orders) : Barrier 938 469 [(29,17,8),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece161295 u) (Further.cons (piece161296 u) Further.nil)) (by decide +kernel)

theorem piece161293 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161292 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,8),(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161291 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece161292 u) (Further.cons (piece161293 u) Further.nil)) (by decide +kernel)

theorem piece161290 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece161291 u) Further.nil) (by decide +kernel)

theorem piece161289 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16874 (part37 u))
    (Further.cons (piece161290 u) (Further.cons (piece161294 u) Further.nil)) (by decide +kernel)

theorem piece161288 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16873 (part37 u))
    (Further.cons (piece161289 u) Further.nil) (by decide +kernel)

theorem piece161287 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,6),(29,17,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161286 (u : Orders) : Barrier 938 469 [(27,17,6),(29,17,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece161287 u) Further.nil) (by decide +kernel)

theorem piece161285 (u : Orders) : Barrier 938 469 [(29,17,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16872 (part37 u))
    (Further.cons (piece161286 u) Further.nil) (by decide +kernel)

theorem piece161284 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,8),(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161283 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece161284 u) Further.nil) (by decide +kernel)

theorem piece161282 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16711 (part37 u))
    (Further.cons (piece161283 u) Further.nil) (by decide +kernel)

theorem piece161281 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16871 (part37 u))
    (Further.cons (piece161282 u) (Further.cons (piece161285 u) Further.nil)) (by decide +kernel)

theorem piece161280 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16870 (part37 u))
    (Further.cons (piece161281 u) Further.nil) (by decide +kernel)

theorem piece161279 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16869 (part37 u))
    (Further.cons (piece161280 u) (Further.cons (piece161288 u) (Further.cons (piece161297 u) Further.nil))) (by decide +kernel)

theorem piece161278 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16702 (part37 u))
    (Further.cons (piece161279 u) (Further.cons (piece161384 u) (Further.cons (piece161385 u) (Further.cons (piece161399 u) Further.nil)))) (by decide +kernel)

theorem piece161277 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16625 (part36 u))
    (Further.append
      (Further.cons (piece161278 u) (Further.cons (piece161403 u) (Further.cons (piece161438 u) (Further.cons (piece161447 u) Further.nil))))
      (Further.cons (piece161452 u) (Further.cons (piece161453 u) (Further.cons (piece161455 u) (Further.cons (piece161458 u) (Further.cons (piece161460 u) Further.nil)))))) (by decide +kernel)

theorem piece161276 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161275 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,9),(39,6,7),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18055 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161274 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(39,6,7),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line17685 (part40 u))
    (Further.cons (piece161275 u) Further.nil) (by decide +kernel)

theorem piece161273 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(39,6,7),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17684 (part40 u))
    (Further.cons (piece161274 u) Further.nil) (by decide +kernel)

theorem piece161272 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16701 (part37 u))
    (Further.cons (piece161273 u) (Further.cons (piece161276 u) Further.nil)) (by decide +kernel)

theorem piece161271 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161270 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161269 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161268 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16624 (part36 u))
    (Further.cons (piece161269 u) (Further.cons (piece161270 u) (Further.cons (piece161271 u) (Further.cons (piece161272 u) Further.nil)))) (by decide +kernel)

theorem piece161267 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161266 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece161267 u) Further.nil) (by decide +kernel)

theorem piece161265 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9368 (part17 u))
    (Further.cons (piece161266 u) Further.nil) (by decide +kernel)

theorem piece161264 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161263 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line17528 (part39 u))
    Further.nil (by decide +kernel)

theorem piece161262 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line11366 (part23 u))
    (Further.cons (piece161263 u) Further.nil) (by decide +kernel)

theorem piece161261 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line11368 (part23 u))
    (Further.cons (piece161262 u) Further.nil) (by decide +kernel)

theorem piece161260 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    (Further.cons (piece161261 u) (Further.cons (piece161264 u) Further.nil)) (by decide +kernel)

theorem piece161259 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161258 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161257 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece161258 u) Further.nil) (by decide +kernel)

theorem piece161256 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece161257 u) Further.nil) (by decide +kernel)

theorem piece161255 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece161256 u) Further.nil) (by decide +kernel)

theorem piece161254 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece161255 u) (Further.cons (piece161259 u) (Further.cons (piece161260 u) (Further.cons (piece161265 u) Further.nil)))) (by decide +kernel)

theorem piece161253 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161252 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece161253 u) Further.nil) (by decide +kernel)

theorem piece161251 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,4),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece161250 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,4),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161249 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece161250 u) (Further.cons (piece161251 u) (Further.cons (piece161252 u) Further.nil))) (by decide +kernel)

theorem piece161248 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161247 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16694 (part37 u))
    (Further.cons (piece161248 u) Further.nil) (by decide +kernel)

theorem piece161246 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20598 (part44 u))
    Further.nil (by decide +kernel)

theorem piece161245 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece161246 u) Further.nil) (by decide +kernel)

theorem piece161244 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece161245 u) Further.nil) (by decide +kernel)

theorem piece161243 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece161244 u) Further.nil) (by decide +kernel)

theorem piece161242 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17515 (part39 u))
    (Further.cons (piece161243 u) Further.nil) (by decide +kernel)

theorem piece161241 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16861 (part37 u))
    (Further.cons (piece161242 u) Further.nil) (by decide +kernel)

theorem piece161240 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161239 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16659 (part36 u))
    (Further.cons (piece161240 u) Further.nil) (by decide +kernel)

theorem piece161238 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece161239 u) (Further.cons (piece161241 u) (Further.cons (piece161247 u) Further.nil))) (by decide +kernel)

theorem piece161237 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,0),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161236 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16700 (part37 u))
    (Further.cons (piece161237 u) Further.nil) (by decide +kernel)

theorem piece161235 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,4),(39,6,0),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161234 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16689 (part37 u))
    (Further.cons (piece161235 u) Further.nil) (by decide +kernel)

theorem piece161233 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161232 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16699 (part37 u))
    (Further.cons (piece161233 u) Further.nil) (by decide +kernel)

theorem piece161231 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16649 (part36 u))
    (Further.cons (piece161232 u) (Further.cons (piece161234 u) (Further.cons (piece161236 u) Further.nil))) (by decide +kernel)

theorem piece161230 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16623 (part36 u))
    (Further.cons (piece161231 u) (Further.cons (piece161238 u) (Further.cons (piece161249 u) (Further.cons (piece161254 u) (Further.cons (piece161268 u) (Further.cons (piece161277 u) Further.nil)))))) (by decide +kernel)

theorem piece161468 (u : Orders) : Barrier 938 469 [(41,6,139),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line17991 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161474 (u : Orders) : Barrier 938 469 [(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18132 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161473 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18131 (part41 u))
    (Further.cons (piece161474 u) Further.nil) (by decide +kernel)

theorem piece161472 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16928 (part37 u))
    (Further.cons (piece161473 u) Further.nil) (by decide +kernel)

theorem piece161471 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,140),(41,6,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16927 (part37 u))
    (Further.cons (piece161472 u) Further.nil) (by decide +kernel)

theorem piece161470 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16825 (part37 u))
    (Further.cons (piece161471 u) Further.nil) (by decide +kernel)

theorem piece161469 (u : Orders) : Barrier 938 469 [(41,6,140),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line16824 (part37 u))
    (Further.cons (piece161470 u) Further.nil) (by decide +kernel)

theorem piece161475 (u : Orders) : Barrier 938 469 [(41,6,141),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161508 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161507 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line18145 (part41 u))
    (Further.cons (piece161508 u) Further.nil) (by decide +kernel)

theorem piece161506 (u : Orders) : Barrier 938 469 [(40,7,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line18139 (part41 u))
    (Further.cons (piece161507 u) Further.nil) (by decide +kernel)

theorem piece161505 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161504 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161503 (u : Orders) : Barrier 938 469 [(40,6,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line18139 (part41 u))
    (Further.cons (piece161504 u) Further.nil) (by decide +kernel)

theorem piece161502 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161501 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,0),(38,9,0),(40,5,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line18138 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161500 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line18137 (part41 u))
    (Further.cons (piece161501 u) Further.nil) (by decide +kernel)

theorem piece161499 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line18136 (part41 u))
    (Further.cons (piece161500 u) Further.nil) (by decide +kernel)

theorem piece161498 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16784 (part37 u))
    (Further.cons (piece161499 u) Further.nil) (by decide +kernel)

theorem piece161497 (u : Orders) : Barrier 938 469 [(37,8,11),(39,8,8),(40,4,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23307 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161496 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line18139 (part41 u))
    (Further.cons (piece161497 u) Further.nil) (by decide +kernel)

theorem piece161495 (u : Orders) : Barrier 938 469 [(37,7,11),(39,7,8),(40,4,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line18145 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161494 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line18139 (part41 u))
    (Further.cons (piece161495 u) Further.nil) (by decide +kernel)

theorem piece161493 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,8),(40,4,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161492 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line18139 (part41 u))
    (Further.cons (piece161493 u) Further.nil) (by decide +kernel)

theorem piece161491 (u : Orders) : Barrier 938 469 [(40,4,8),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23306 (part49 u))
    (Further.cons (piece161492 u) (Further.cons (piece161494 u) (Further.cons (piece161496 u) Further.nil))) (by decide +kernel)

theorem piece161490 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161489 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161488 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161487 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,0),(38,9,0),(39,5,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line18138 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161486 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line18137 (part41 u))
    (Further.cons (piece161487 u) Further.nil) (by decide +kernel)

theorem piece161485 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line18136 (part41 u))
    (Further.cons (piece161486 u) Further.nil) (by decide +kernel)

theorem piece161484 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16784 (part37 u))
    (Further.cons (piece161485 u) Further.nil) (by decide +kernel)

theorem piece161483 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line18137 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161482 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line18136 (part41 u))
    (Further.cons (piece161483 u) Further.nil) (by decide +kernel)

theorem piece161481 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line23305 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161480 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line18136 (part41 u))
    (Further.cons (piece161481 u) Further.nil) (by decide +kernel)

theorem piece161479 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16784 (part37 u))
    (Further.cons (piece161480 u) (Further.cons (piece161482 u) Further.nil)) (by decide +kernel)

theorem piece161478 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23304 (part49 u))
    (Further.cons (piece161479 u) (Further.cons (piece161484 u) (Further.cons (piece161488 u) (Further.cons (piece161489 u) (Further.cons (piece161490 u) Further.nil))))) (by decide +kernel)

theorem piece161477 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16783 (part37 u))
    (Further.cons (piece161478 u) (Further.cons (piece161491 u) (Further.cons (piece161498 u) (Further.cons (piece161502 u) (Further.cons (piece161503 u) (Further.cons (piece161505 u) (Further.cons (piece161506 u) Further.nil))))))) (by decide +kernel)

theorem piece161476 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line16782 (part37 u))
    (Further.cons (piece161477 u) Further.nil) (by decide +kernel)

theorem piece161527 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161526 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line18153 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161525 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,5),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line23312 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161524 (u : Orders) : Barrier 938 469 [(39,7,0),(42,4,5),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23312 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161523 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line18148 (part41 u))
    (Further.cons (piece161524 u) (Further.cons (piece161525 u) Further.nil)) (by decide +kernel)

theorem piece161522 (u : Orders) : Barrier 938 469 [(31,16,18),(34,12,10),(35,12,14),(38,8,6),(39,8,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line23311 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161521 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,14),(38,8,6),(39,8,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18147 (part41 u))
    (Further.cons (piece161522 u) Further.nil) (by decide +kernel)

theorem piece161520 (u : Orders) : Barrier 938 469 [(35,12,14),(38,8,6),(39,8,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line23309 (part49 u))
    (Further.cons (piece161521 u) Further.nil) (by decide +kernel)

theorem piece161519 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,14),(38,8,6),(39,8,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line23310 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161518 (u : Orders) : Barrier 938 469 [(35,8,14),(38,8,6),(39,8,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23309 (part49 u))
    (Further.cons (piece161519 u) Further.nil) (by decide +kernel)

theorem piece161517 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16446 (part35 u))
    (Further.cons (piece161518 u) (Further.cons (piece161520 u) Further.nil)) (by decide +kernel)

theorem piece161516 (u : Orders) : Barrier 938 469 [(39,8,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16456 (part35 u))
    (Further.cons (piece161517 u) Further.nil) (by decide +kernel)

theorem piece161515 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23308 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161514 (u : Orders) : Barrier 938 469 [(39,7,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16456 (part35 u))
    (Further.cons (piece161515 u) Further.nil) (by decide +kernel)

theorem piece161513 (u : Orders) : Barrier 938 469 [(39,6,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16456 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161512 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line23308 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161511 (u : Orders) : Barrier 938 469 [(39,4,10),(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16456 (part35 u))
    (Further.cons (piece161512 u) Further.nil) (by decide +kernel)

theorem piece161510 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16444 (part35 u))
    (Further.cons (piece161511 u) (Further.cons (piece161513 u) (Further.cons (piece161514 u) (Further.cons (piece161516 u) Further.nil)))) (by decide +kernel)

theorem piece161509 (u : Orders) : Barrier 938 469 [(43,4,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line16785 (part37 u))
    (Further.cons (piece161510 u) (Further.cons (piece161523 u) (Further.cons (piece161526 u) (Further.cons (piece161527 u) Further.nil)))) (by decide +kernel)

theorem piece161528 (u : Orders) : Barrier 938 469 [(43,4,8),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line18155 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161529 (u : Orders) : Barrier 938 469 [(43,4,138),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line18156 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161531 (u : Orders) : Barrier 938 469 [(42,4,140),(43,4,140),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line18159 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161530 (u : Orders) : Barrier 938 469 [(43,4,140),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line18158 (part41 u))
    (Further.cons (piece161531 u) Further.nil) (by decide +kernel)

theorem piece161580 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,8),(41,6,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line23320 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161579 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23319 (part49 u))
    (Further.cons (piece161580 u) Further.nil) (by decide +kernel)

theorem piece161578 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16791 (part37 u))
    (Further.cons (piece161579 u) Further.nil) (by decide +kernel)

theorem piece161577 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161576 (u : Orders) : Barrier 938 469 [(41,5,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161575 (u : Orders) : Barrier 938 469 [(41,5,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161574 (u : Orders) : Barrier 938 469 [(29,18,5),(31,16,141),(33,12,5),(35,12,141),(37,8,5),(39,8,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line23326 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161573 (u : Orders) : Barrier 938 469 [(31,16,141),(33,12,5),(35,12,141),(37,8,5),(39,8,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line23325 (part49 u))
    (Further.cons (piece161574 u) Further.nil) (by decide +kernel)

theorem piece161572 (u : Orders) : Barrier 938 469 [(33,12,5),(35,12,141),(37,8,5),(39,8,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18165 (part41 u))
    (Further.cons (piece161573 u) Further.nil) (by decide +kernel)

theorem piece161571 (u : Orders) : Barrier 938 469 [(35,12,141),(37,8,5),(39,8,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line23324 (part49 u))
    (Further.cons (piece161572 u) Further.nil) (by decide +kernel)

theorem piece161570 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,141),(37,8,5),(39,8,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line23324 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161569 (u : Orders) : Barrier 938 469 [(35,8,141),(37,8,5),(39,8,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23323 (part49 u))
    (Further.cons (piece161570 u) Further.nil) (by decide +kernel)

theorem piece161568 (u : Orders) : Barrier 938 469 [(37,8,5),(39,8,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18163 (part41 u))
    (Further.cons (piece161569 u) (Further.cons (piece161571 u) Further.nil)) (by decide +kernel)

theorem piece161567 (u : Orders) : Barrier 938 469 [(39,8,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line23318 (part49 u))
    (Further.cons (piece161568 u) Further.nil) (by decide +kernel)

theorem piece161566 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,5),(39,8,8),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23322 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161565 (u : Orders) : Barrier 938 469 [(37,8,5),(39,8,8),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line23320 (part49 u))
    (Further.cons (piece161566 u) Further.nil) (by decide +kernel)

theorem piece161564 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line23319 (part49 u))
    (Further.cons (piece161565 u) Further.nil) (by decide +kernel)

theorem piece161563 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,5),(38,7,0),(39,7,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line18163 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161562 (u : Orders) : Barrier 938 469 [(37,7,5),(38,7,0),(39,7,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line18162 (part41 u))
    (Further.cons (piece161563 u) Further.nil) (by decide +kernel)

theorem piece161561 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23318 (part49 u))
    (Further.cons (piece161562 u) Further.nil) (by decide +kernel)

theorem piece161560 (u : Orders) : Barrier 938 469 [(39,7,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line18161 (part41 u))
    (Further.cons (piece161561 u) Further.nil) (by decide +kernel)

theorem piece161559 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,5),(39,7,8),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line23321 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161558 (u : Orders) : Barrier 938 469 [(37,7,5),(39,7,8),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line23320 (part49 u))
    (Further.cons (piece161559 u) Further.nil) (by decide +kernel)

theorem piece161557 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23319 (part49 u))
    (Further.cons (piece161558 u) Further.nil) (by decide +kernel)

theorem piece161556 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(39,6,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line18162 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161555 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23318 (part49 u))
    (Further.cons (piece161556 u) Further.nil) (by decide +kernel)

theorem piece161554 (u : Orders) : Barrier 938 469 [(39,6,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line18161 (part41 u))
    (Further.cons (piece161555 u) Further.nil) (by decide +kernel)

theorem piece161553 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23319 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161552 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line23318 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161551 (u : Orders) : Barrier 938 469 [(39,4,141),(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line18161 (part41 u))
    (Further.cons (piece161552 u) Further.nil) (by decide +kernel)

theorem piece161550 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16791 (part37 u))
    (Further.cons (piece161551 u) (Further.cons (piece161553 u) (Further.cons (piece161554 u) (Further.cons (piece161557 u) (Further.cons (piece161560 u) (Further.cons (piece161564 u) (Further.cons (piece161567 u) Further.nil))))))) (by decide +kernel)

theorem piece161549 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,141),(39,8,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line23317 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161548 (u : Orders) : Barrier 938 469 [(35,12,141),(39,8,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23316 (part49 u))
    (Further.cons (piece161549 u) Further.nil) (by decide +kernel)

theorem piece161547 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15867 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161546 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line15867 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161545 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line23315 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161544 (u : Orders) : Barrier 938 469 [(39,8,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15838 (part32 u))
    (Further.cons (piece161545 u) (Further.cons (piece161546 u) (Further.cons (piece161547 u) (Further.cons (piece161548 u) Further.nil)))) (by decide +kernel)

theorem piece161543 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line23314 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161542 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line23313 (part49 u))
    (Further.cons (piece161543 u) Further.nil) (by decide +kernel)

theorem piece161541 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,1),(38,7,0),(39,7,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15838 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161540 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15837 (part32 u))
    (Further.cons (piece161541 u) Further.nil) (by decide +kernel)

theorem piece161539 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15866 (part32 u))
    (Further.cons (piece161540 u) Further.nil) (by decide +kernel)

theorem piece161538 (u : Orders) : Barrier 938 469 [(39,7,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15865 (part32 u))
    (Further.cons (piece161539 u) Further.nil) (by decide +kernel)

theorem piece161537 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15866 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161536 (u : Orders) : Barrier 938 469 [(39,6,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15865 (part32 u))
    (Further.cons (piece161537 u) Further.nil) (by decide +kernel)

theorem piece161535 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line15838 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161534 (u : Orders) : Barrier 938 469 [(39,4,141),(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15865 (part32 u))
    (Further.cons (piece161535 u) Further.nil) (by decide +kernel)

theorem piece161533 (u : Orders) : Barrier 938 469 [(41,4,1),(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15836 (part32 u))
    (Further.cons (piece161534 u) (Further.cons (piece161536 u) (Further.cons (piece161538 u) (Further.cons (piece161542 u) (Further.cons (piece161544 u) Further.nil))))) (by decide +kernel)

theorem piece161532 (u : Orders) : Barrier 938 469 [(43,4,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line16788 (part37 u))
    (Further.cons (piece161533 u) (Further.cons (piece161550 u) (Further.cons (piece161575 u) (Further.cons (piece161576 u) (Further.cons (piece161577 u) (Further.cons (piece161578 u) Further.nil)))))) (by decide +kernel)

theorem piece161587 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,1),(43,5,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161586 (u : Orders) : Barrier 938 469 [(42,5,1),(43,5,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line15674 (part31 u))
    (Further.cons (piece161587 u) Further.nil) (by decide +kernel)

theorem piece161585 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,2),(42,5,0),(43,5,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161584 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,5,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line16468 (part35 u))
    (Further.cons (piece161585 u) Further.nil) (by decide +kernel)

theorem piece161583 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,5,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161582 (u : Orders) : Barrier 938 469 [(42,5,0),(43,5,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line16465 (part35 u))
    (Further.cons (piece161583 u) (Further.cons (piece161584 u) Further.nil)) (by decide +kernel)

theorem piece161581 (u : Orders) : Barrier 938 469 [(43,5,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line16464 (part35 u))
    (Further.cons (piece161582 u) (Further.cons (piece161586 u) Further.nil)) (by decide +kernel)

theorem piece161590 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,5,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece161589 (u : Orders) : Barrier 938 469 [(42,5,2),(43,5,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line1045 (part1 u))
    (Further.cons (piece161590 u) Further.nil) (by decide +kernel)

theorem piece161588 (u : Orders) : Barrier 938 469 [(43,5,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line9159 (part16 u))
    (Further.cons (piece161589 u) Further.nil) (by decide +kernel)

theorem piece161591 (u : Orders) : Barrier 938 469 [(43,5,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line16562 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161600 (u : Orders) : Barrier 938 469 [(42,5,5),(43,5,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161599 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,5,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161598 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,5,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line16623 (part36 u))
    (Further.cons (piece161599 u) Further.nil) (by decide +kernel)

theorem piece161597 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,5,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161596 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,5,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161595 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,5,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161594 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,5,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line9171 (part16 u))
    (Further.cons (piece161595 u) (Further.cons (piece161596 u) Further.nil)) (by decide +kernel)

theorem piece161593 (u : Orders) : Barrier 938 469 [(42,5,4),(43,5,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line16587 (part36 u))
    (Further.cons (piece161594 u) (Further.cons (piece161597 u) (Further.cons (piece161598 u) Further.nil))) (by decide +kernel)

theorem piece161592 (u : Orders) : Barrier 938 469 [(43,5,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line16583 (part36 u))
    (Further.cons (piece161593 u) (Further.cons (piece161600 u) Further.nil)) (by decide +kernel)

theorem piece161601 (u : Orders) : Barrier 938 469 [(43,5,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line16785 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161602 (u : Orders) : Barrier 938 469 [(43,5,34),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23327 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161603 (u : Orders) : Barrier 938 469 [(43,5,38),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23328 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161604 (u : Orders) : Barrier 938 469 [(43,5,40),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23329 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161605 (u : Orders) : Barrier 938 469 [(43,5,41),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23330 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161606 (u : Orders) : Barrier 938 469 [(43,5,104),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161607 (u : Orders) : Barrier 938 469 [(43,5,107),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23332 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161608 (u : Orders) : Barrier 938 469 [(43,5,108),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23333 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161609 (u : Orders) : Barrier 938 469 [(43,5,109),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23334 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161610 (u : Orders) : Barrier 938 469 [(43,5,113),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23335 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161611 (u : Orders) : Barrier 938 469 [(43,5,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161612 (u : Orders) : Barrier 938 469 [(43,34,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line16785 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161615 (u : Orders) : Barrier 938 469 [(42,5,5),(43,34,38),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23338 (part49 u)) (line23339 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161614 (u : Orders) : Barrier 938 469 [(42,5,0),(43,34,38),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23336 (part49 u)) (line23337 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161613 (u : Orders) : Barrier 938 469 [(43,34,38),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line23328 (part49 u))
    (Further.cons (piece161614 u) (Further.cons (piece161615 u) Further.nil)) (by decide +kernel)

theorem piece161616 (u : Orders) : Barrier 938 469 [(43,34,41),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line23330 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161617 (u : Orders) : Barrier 938 469 [(43,34,104),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161619 (u : Orders) : Barrier 938 469 [(42,5,5),(43,34,107),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23338 (part49 u)) (line23340 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161618 (u : Orders) : Barrier 938 469 [(43,34,107),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line23332 (part49 u))
    (Further.cons (piece161619 u) Further.nil) (by decide +kernel)

theorem piece161621 (u : Orders) : Barrier 938 469 [(42,5,5),(43,34,108),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23338 (part49 u)) (line23341 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161620 (u : Orders) : Barrier 938 469 [(43,34,108),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line23333 (part49 u))
    (Further.cons (piece161621 u) Further.nil) (by decide +kernel)

theorem piece161623 (u : Orders) : Barrier 938 469 [(42,5,5),(43,34,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23338 (part49 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161622 (u : Orders) : Barrier 938 469 [(43,34,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line16787 (part37 u))
    (Further.cons (piece161623 u) Further.nil) (by decide +kernel)

theorem piece161625 (u : Orders) : Barrier 938 469 [(42,5,2),(43,37,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23342 (part49 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161624 (u : Orders) : Barrier 938 469 [(43,37,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line16785 (part37 u))
    (Further.cons (piece161625 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
