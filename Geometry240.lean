-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece112099 (u : Orders) : Barrier 938 469 [(38,122,115),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14614 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112101 (u : Orders) : Barrier 938 469 [(37,10,10),(38,122,116),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14628 (part28 u)) (line14627 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112100 (u : Orders) : Barrier 938 469 [(38,122,116),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14615 (part28 u))
    (Further.cons (piece112101 u) Further.nil) (by decide +kernel)

theorem piece112103 (u : Orders) : Barrier 938 469 [(37,10,10),(38,122,118),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14628 (part28 u)) (line14626 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112102 (u : Orders) : Barrier 938 469 [(38,122,118),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14617 (part28 u))
    (Further.cons (piece112103 u) Further.nil) (by decide +kernel)

theorem piece112104 (u : Orders) : Barrier 938 469 [(38,122,119),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14618 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112107 (u : Orders) : Barrier 938 469 [(34,122,122),(37,10,10),(38,122,122),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14630 (part28 u)) (line14630 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112106 (u : Orders) : Barrier 938 469 [(37,10,10),(38,122,122),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14628 (part28 u)) (line14628 (part28 u))
    (Further.cons (piece112107 u) Further.nil) (by decide +kernel)

theorem piece112105 (u : Orders) : Barrier 938 469 [(38,122,122),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14621 (part28 u))
    (Further.cons (piece112106 u) Further.nil) (by decide +kernel)

theorem piece112108 (u : Orders) : Barrier 938 469 [(38,122,125),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14622 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112111 (u : Orders) : Barrier 938 469 [(34,122,126),(37,10,10),(38,122,126),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14630 (part28 u)) (line14631 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112110 (u : Orders) : Barrier 938 469 [(37,10,10),(38,122,126),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14628 (part28 u)) (line14629 (part28 u))
    (Further.cons (piece112111 u) Further.nil) (by decide +kernel)

theorem piece112109 (u : Orders) : Barrier 938 469 [(38,122,126),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14623 (part28 u))
    (Further.cons (piece112110 u) Further.nil) (by decide +kernel)

theorem piece112509 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112508 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line9518 (part18 u))
    (Further.cons (piece112509 u) Further.nil) (by decide +kernel)

theorem piece112507 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line14767 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112506 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line14766 (part28 u))
    (Further.cons (piece112507 u) Further.nil) (by decide +kernel)

theorem piece112505 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line14633 (part28 u))
    (Further.cons (piece112506 u) Further.nil) (by decide +kernel)

theorem piece112504 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10001 (part20 u))
    (Further.cons (piece112505 u) Further.nil) (by decide +kernel)

theorem piece112503 (u : Orders) : Barrier 938 469 [(26,22,19),(29,18,19),(30,18,15),(33,14,15),(34,14,11),(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9633 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112502 (u : Orders) : Barrier 938 469 [(29,18,19),(30,18,15),(33,14,15),(34,14,11),(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line10127 (part20 u))
    (Further.cons (piece112503 u) Further.nil) (by decide +kernel)

theorem piece112501 (u : Orders) : Barrier 938 469 [(30,18,15),(33,14,15),(34,14,11),(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9555 (part18 u))
    (Further.cons (piece112502 u) Further.nil) (by decide +kernel)

theorem piece112500 (u : Orders) : Barrier 938 469 [(33,14,15),(34,14,11),(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10130 (part20 u))
    (Further.cons (piece112501 u) Further.nil) (by decide +kernel)

theorem piece112499 (u : Orders) : Barrier 938 469 [(34,14,11),(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9553 (part18 u))
    (Further.cons (piece112500 u) Further.nil) (by decide +kernel)

theorem piece112498 (u : Orders) : Barrier 938 469 [(37,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10126 (part20 u))
    (Further.cons (piece112499 u) Further.nil) (by decide +kernel)

theorem piece112497 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece112498 u) Further.nil) (by decide +kernel)

theorem piece112496 (u : Orders) : Barrier 938 469 [(35,12,13),(38,9,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12734 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112495 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10001 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112494 (u : Orders) : Barrier 938 469 [(38,9,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10000 (part20 u))
    (Further.cons (piece112495 u) (Further.cons (piece112496 u) Further.nil)) (by decide +kernel)

theorem piece112493 (u : Orders) : Barrier 938 469 [(35,12,13),(38,9,9),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line14765 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112492 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12733 (part25 u))
    (Further.cons (piece112493 u) Further.nil) (by decide +kernel)

theorem piece112491 (u : Orders) : Barrier 938 469 [(33,12,15),(35,12,11),(36,9,11),(37,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112490 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9553 (part18 u))
    (Further.cons (piece112491 u) Further.nil) (by decide +kernel)

theorem piece112489 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,9,11),(37,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112488 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10126 (part20 u))
    (Further.cons (piece112489 u) Further.nil) (by decide +kernel)

theorem piece112487 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10128 (part20 u))
    (Further.cons (piece112488 u) (Further.cons (piece112490 u) Further.nil)) (by decide +kernel)

theorem piece112486 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10002 (part20 u))
    (Further.cons (piece112487 u) Further.nil) (by decide +kernel)

theorem piece112485 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10001 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112484 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10000 (part20 u))
    (Further.cons (piece112485 u) Further.nil) (by decide +kernel)

theorem piece112483 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112482 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece112483 u) (Further.cons (piece112484 u) (Further.cons (piece112486 u) Further.nil))) (by decide +kernel)

theorem piece112481 (u : Orders) : Barrier 938 469 [(38,8,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112480 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12722 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112479 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12721 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112478 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10001 (part20 u))
    (Further.cons (piece112479 u) (Further.cons (piece112480 u) Further.nil)) (by decide +kernel)

theorem piece112477 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line14764 (part28 u))
    (Further.cons (piece112478 u) Further.nil) (by decide +kernel)

theorem piece112476 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line14763 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112475 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,12),(37,10,12),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line14762 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112474 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,12),(37,10,12),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line14761 (part28 u))
    (Further.cons (piece112475 u) Further.nil) (by decide +kernel)

theorem piece112473 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,12),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line14760 (part28 u))
    (Further.cons (piece112474 u) Further.nil) (by decide +kernel)

theorem piece112472 (u : Orders) : Barrier 938 469 [(37,10,12),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12744 (part25 u))
    (Further.cons (piece112473 u) Further.nil) (by decide +kernel)

theorem piece112471 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,141),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14759 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112470 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14758 (part28 u))
    (Further.cons (piece112471 u) Further.nil) (by decide +kernel)

theorem piece112469 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14757 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112468 (u : Orders) : Barrier 938 469 [(24,22,24),(25,22,24),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14756 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112467 (u : Orders) : Barrier 938 469 [(25,22,24),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14755 (part28 u))
    (Further.cons (piece112468 u) Further.nil) (by decide +kernel)

theorem piece112466 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10066 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112465 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14754 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112464 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10065 (part20 u))
    (Further.cons (piece112465 u) Further.nil) (by decide +kernel)

theorem piece112463 (u : Orders) : Barrier 938 469 [(21,23,15),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10069 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112462 (u : Orders) : Barrier 938 469 [(21,23,11),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10068 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112461 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10063 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112460 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10065 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112459 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10067 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112458 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14737 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112457 (u : Orders) : Barrier 938 469 [(20,27,28),(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14752 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112456 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10066 (part20 u))
    (Further.cons (piece112457 u) Further.nil) (by decide +kernel)

theorem piece112455 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line14754 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112454 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10065 (part20 u))
    (Further.cons (piece112455 u) Further.nil) (by decide +kernel)

theorem piece112453 (u : Orders) : Barrier 938 469 [(21,6,15),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10069 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112452 (u : Orders) : Barrier 938 469 [(21,6,11),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10068 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112451 (u : Orders) : Barrier 938 469 [(18,27,11),(19,27,0),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14749 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112450 (u : Orders) : Barrier 938 469 [(18,27,7),(19,27,0),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14752 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112449 (u : Orders) : Barrier 938 469 [(18,27,5),(19,27,0),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14751 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112448 (u : Orders) : Barrier 938 469 [(18,27,3),(19,27,0),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14750 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112447 (u : Orders) : Barrier 938 469 [(18,27,1),(19,27,0),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14753 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112446 (u : Orders) : Barrier 938 469 [(18,0,29),(19,27,0),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14749 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112445 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line14746 (part28 u))
    (Further.cons (piece112446 u) (Further.cons (piece112447 u) (Further.cons (piece112448 u) (Further.cons (piece112449 u) (Further.cons (piece112450 u) (Further.cons (piece112451 u) Further.nil)))))) (by decide +kernel)

theorem piece112444 (u : Orders) : Barrier 938 469 [(18,27,11),(19,3,28),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14749 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112443 (u : Orders) : Barrier 938 469 [(18,27,7),(19,3,28),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14752 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112442 (u : Orders) : Barrier 938 469 [(18,27,5),(19,3,28),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14751 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112441 (u : Orders) : Barrier 938 469 [(18,27,3),(19,3,28),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14750 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112440 (u : Orders) : Barrier 938 469 [(18,0,29),(19,3,28),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14749 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112439 (u : Orders) : Barrier 938 469 [(16,6,29),(18,0,28),(19,3,28),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11325 (part22 u)) (line14748 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112438 (u : Orders) : Barrier 938 469 [(18,0,28),(19,3,28),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14747 (part28 u))
    (Further.cons (piece112439 u) Further.nil) (by decide +kernel)

theorem piece112437 (u : Orders) : Barrier 938 469 [(19,3,28),(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line14746 (part28 u))
    (Further.cons (piece112438 u) (Further.cons (piece112440 u) (Further.cons (piece112441 u) (Further.cons (piece112442 u) (Further.cons (piece112443 u) (Further.cons (piece112444 u) Further.nil)))))) (by decide +kernel)

theorem piece112436 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10064 (part20 u))
    (Further.cons (piece112437 u) (Further.cons (piece112445 u) Further.nil)) (by decide +kernel)

theorem piece112435 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10063 (part20 u))
    (Further.cons (piece112436 u) Further.nil) (by decide +kernel)

theorem piece112434 (u : Orders) : Barrier 938 469 [(18,27,7),(19,27,0),(21,6,3),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line14745 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112433 (u : Orders) : Barrier 938 469 [(18,27,5),(19,27,0),(21,6,3),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line14744 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112432 (u : Orders) : Barrier 938 469 [(18,27,3),(19,27,0),(21,6,3),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line14743 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112431 (u : Orders) : Barrier 938 469 [(18,27,1),(19,27,0),(21,6,3),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line14742 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112430 (u : Orders) : Barrier 938 469 [(18,0,29),(19,27,0),(21,6,3),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line14741 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112429 (u : Orders) : Barrier 938 469 [(19,27,0),(21,6,3),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line14740 (part28 u))
    (Further.cons (piece112430 u) (Further.cons (piece112431 u) (Further.cons (piece112432 u) (Further.cons (piece112433 u) (Further.cons (piece112434 u) Further.nil))))) (by decide +kernel)

theorem piece112428 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line14739 (part28 u))
    (Further.cons (piece112429 u) Further.nil) (by decide +kernel)

theorem piece112427 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,0),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line14738 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112426 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14737 (part28 u))
    (Further.cons (piece112427 u) Further.nil) (by decide +kernel)

theorem piece112425 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10062 (part20 u))
    (Further.append
      (Further.cons (piece112426 u) (Further.cons (piece112428 u) (Further.cons (piece112435 u) (Further.cons (piece112452 u) (Further.cons (piece112453 u) (Further.cons (piece112454 u) (Further.cons (piece112456 u) Further.nil)))))))
      (Further.cons (piece112458 u) (Further.cons (piece112459 u) (Further.cons (piece112460 u) (Further.cons (piece112461 u) (Further.cons (piece112462 u) (Further.cons (piece112463 u) (Further.cons (piece112464 u) (Further.cons (piece112466 u) Further.nil))))))))) (by decide +kernel)

theorem piece112424 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10060 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112423 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112422 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10059 (part20 u))
    (Further.cons (piece112423 u) (Further.cons (piece112424 u) Further.nil)) (by decide +kernel)

theorem piece112421 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14675 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112420 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14674 (part28 u))
    (Further.cons (piece112421 u) Further.nil) (by decide +kernel)

theorem piece112419 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10059 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112418 (u : Orders) : Barrier 938 469 [(21,23,7),(22,23,0),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14736 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112417 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10061 (part20 u))
    (Further.cons (piece112418 u) Further.nil) (by decide +kernel)

theorem piece112416 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10060 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112415 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112414 (u : Orders) : Barrier 938 469 [(21,6,24),(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112413 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10059 (part20 u))
    (Further.cons (piece112414 u) (Further.cons (piece112415 u) (Further.cons (piece112416 u) Further.nil))) (by decide +kernel)

theorem piece112412 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112411 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,24),(22,22,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14675 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112410 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14674 (part28 u))
    (Further.cons (piece112411 u) Further.nil) (by decide +kernel)

theorem piece112409 (u : Orders) : Barrier 938 469 [(21,23,3),(22,22,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14674 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112408 (u : Orders) : Barrier 938 469 [(21,6,25),(22,22,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112407 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line14734 (part28 u))
    (Further.cons (piece112408 u) (Further.cons (piece112409 u) (Further.cons (piece112410 u) (Further.cons (piece112412 u) Further.nil)))) (by decide +kernel)

theorem piece112406 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,24),(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14675 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112405 (u : Orders) : Barrier 938 469 [(21,23,24),(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14735 (part28 u))
    (Further.cons (piece112406 u) Further.nil) (by decide +kernel)

theorem piece112404 (u : Orders) : Barrier 938 469 [(21,23,3),(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112403 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10060 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112402 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112401 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112400 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10059 (part20 u))
    (Further.cons (piece112401 u) (Further.cons (piece112402 u) (Further.cons (piece112403 u) (Further.cons (piece112404 u) (Further.cons (piece112405 u) Further.nil))))) (by decide +kernel)

theorem piece112399 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112398 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14735 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112397 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14674 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112396 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line14734 (part28 u))
    (Further.cons (piece112397 u) (Further.cons (piece112398 u) (Further.cons (piece112399 u) Further.nil))) (by decide +kernel)

theorem piece112395 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9644 (part19 u))
    (Further.cons (piece112396 u) (Further.cons (piece112400 u) (Further.cons (piece112407 u) (Further.cons (piece112413 u) (Further.cons (piece112417 u) (Further.cons (piece112419 u) (Further.cons (piece112420 u) (Further.cons (piece112422 u) Further.nil)))))))) (by decide +kernel)

theorem piece112394 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112393 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112392 (u : Orders) : Barrier 938 469 [(23,22,23),(24,23,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112391 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112390 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10489 (part21 u))
    (Further.cons (piece112391 u) (Further.cons (piece112392 u) (Further.cons (piece112393 u) Further.nil))) (by decide +kernel)

theorem piece112389 (u : Orders) : Barrier 938 469 [(21,23,24),(24,22,23),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14727 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112388 (u : Orders) : Barrier 938 469 [(21,23,7),(24,22,23),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14726 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112387 (u : Orders) : Barrier 938 469 [(21,6,24),(24,22,23),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14727 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112386 (u : Orders) : Barrier 938 469 [(21,6,7),(24,22,23),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14726 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112385 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line14668 (part28 u))
    (Further.cons (piece112386 u) (Further.cons (piece112387 u) (Further.cons (piece112388 u) (Further.cons (piece112389 u) Further.nil)))) (by decide +kernel)

theorem piece112384 (u : Orders) : Barrier 938 469 [(22,23,0),(24,22,22),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14725 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112383 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14721 (part28 u))
    (Further.cons (piece112384 u) Further.nil) (by decide +kernel)

theorem piece112382 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,25),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14733 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112381 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,25),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14730 (part28 u))
    (Further.cons (piece112382 u) Further.nil) (by decide +kernel)

theorem piece112380 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14729 (part28 u))
    (Further.cons (piece112381 u) Further.nil) (by decide +kernel)

theorem piece112379 (u : Orders) : Barrier 938 469 [(20,3,27),(23,23,24),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line14732 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112378 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,24),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line14731 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112377 (u : Orders) : Barrier 938 469 [(20,3,25),(23,23,24),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14670 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112376 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14669 (part28 u))
    (Further.cons (piece112377 u) (Further.cons (piece112378 u) (Further.cons (piece112379 u) Further.nil))) (by decide +kernel)

theorem piece112375 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112374 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14721 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112373 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14720 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112372 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112371 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10490 (part21 u))
    (Further.cons (piece112372 u) Further.nil) (by decide +kernel)

theorem piece112370 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,25),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14730 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112369 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,25),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14730 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112368 (u : Orders) : Barrier 938 469 [(23,22,25),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14729 (part28 u))
    (Further.cons (piece112369 u) (Further.cons (piece112370 u) Further.nil)) (by decide +kernel)

theorem piece112367 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14728 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112366 (u : Orders) : Barrier 938 469 [(21,23,24),(23,22,23),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14727 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112365 (u : Orders) : Barrier 938 469 [(21,23,7),(23,22,23),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14726 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112364 (u : Orders) : Barrier 938 469 [(21,6,24),(23,22,23),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14727 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112363 (u : Orders) : Barrier 938 469 [(21,6,7),(23,22,23),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14726 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112362 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line14668 (part28 u))
    (Further.cons (piece112363 u) (Further.cons (piece112364 u) (Further.cons (piece112365 u) (Further.cons (piece112366 u) Further.nil)))) (by decide +kernel)

theorem piece112361 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,22),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14725 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112360 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14721 (part28 u))
    (Further.cons (piece112361 u) Further.nil) (by decide +kernel)

theorem piece112359 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line14724 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112358 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14723 (part28 u))
    (Further.cons (piece112359 u) Further.nil) (by decide +kernel)

theorem piece112357 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14722 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112356 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112355 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14721 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112354 (u : Orders) : Barrier 938 469 [(23,0,3),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14720 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112353 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112352 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10489 (part21 u))
    (Further.append
      (Further.cons (piece112353 u) (Further.cons (piece112354 u) (Further.cons (piece112355 u) (Further.cons (piece112356 u) (Further.cons (piece112357 u) (Further.cons (piece112358 u) (Further.cons (piece112360 u) (Further.cons (piece112362 u) Further.nil))))))))
      (Further.cons (piece112367 u) (Further.cons (piece112368 u) (Further.cons (piece112371 u) (Further.cons (piece112373 u) (Further.cons (piece112374 u) (Further.cons (piece112375 u) (Further.cons (piece112376 u) (Further.cons (piece112380 u) Further.nil))))))))) (by decide +kernel)

theorem piece112351 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14719 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112350 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10488 (part21 u))
    (Further.cons (piece112351 u) (Further.cons (piece112352 u) (Further.cons (piece112383 u) (Further.cons (piece112385 u) (Further.cons (piece112390 u) (Further.cons (piece112394 u) Further.nil)))))) (by decide +kernel)

theorem piece112349 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14665 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112348 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14664 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112347 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14663 (part28 u))
    (Further.cons (piece112348 u) (Further.cons (piece112349 u) Further.nil)) (by decide +kernel)

theorem piece112346 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,22,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece112345 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12310 (part24 u))
    (Further.cons (piece112346 u) Further.nil) (by decide +kernel)

theorem piece112344 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece112343 (u : Orders) : Barrier 938 469 [(24,22,24),(25,22,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece112342 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14718 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112341 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line12732 (part25 u))
    (Further.cons (piece112342 u) (Further.cons (piece112343 u) (Further.cons (piece112344 u) (Further.cons (piece112345 u) Further.nil)))) (by decide +kernel)

theorem piece112340 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,22,15),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14689 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112339 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,15),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14688 (part28 u))
    (Further.cons (piece112340 u) Further.nil) (by decide +kernel)

theorem piece112338 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,15),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14687 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112337 (u : Orders) : Barrier 938 469 [(25,22,15),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14686 (part28 u))
    (Further.cons (piece112338 u) (Further.cons (piece112339 u) Further.nil)) (by decide +kernel)

theorem piece112336 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,22,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14685 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112335 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14684 (part28 u))
    (Further.cons (piece112336 u) Further.nil) (by decide +kernel)

theorem piece112334 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14683 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112333 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14682 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112332 (u : Orders) : Barrier 938 469 [(24,22,12),(25,22,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14717 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112331 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14716 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112330 (u : Orders) : Barrier 938 469 [(25,22,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14681 (part28 u))
    (Further.cons (piece112331 u) (Further.cons (piece112332 u) (Further.cons (piece112333 u) (Further.cons (piece112334 u) (Further.cons (piece112335 u) Further.nil))))) (by decide +kernel)

theorem piece112329 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,22,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14680 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112328 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14679 (part28 u))
    (Further.cons (piece112329 u) Further.nil) (by decide +kernel)

theorem piece112327 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14678 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112326 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14677 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112325 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14715 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112324 (u : Orders) : Barrier 938 469 [(25,22,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14676 (part28 u))
    (Further.cons (piece112325 u) (Further.cons (piece112326 u) (Further.cons (piece112327 u) (Further.cons (piece112328 u) Further.nil)))) (by decide +kernel)

theorem piece112323 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14661 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112322 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9642 (part19 u))
    (Further.cons (piece112323 u) Further.nil) (by decide +kernel)

theorem piece112321 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112320 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14660 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112319 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14659 (part28 u))
    (Further.cons (piece112320 u) Further.nil) (by decide +kernel)

theorem piece112318 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112317 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,3),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14714 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112316 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14713 (part28 u))
    (Further.cons (piece112317 u) Further.nil) (by decide +kernel)

theorem piece112315 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112314 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9639 (part19 u))
    (Further.cons (piece112315 u) Further.nil) (by decide +kernel)

theorem piece112313 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112312 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14712 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112311 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14659 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112310 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112309 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9638 (part19 u))
    (Further.append
      (Further.cons (piece112310 u) (Further.cons (piece112311 u) (Further.cons (piece112312 u) (Further.cons (piece112313 u) (Further.cons (piece112314 u) Further.nil)))))
      (Further.cons (piece112316 u) (Further.cons (piece112318 u) (Further.cons (piece112319 u) (Further.cons (piece112321 u) (Further.cons (piece112322 u) Further.nil)))))) (by decide +kernel)

theorem piece112308 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,25),(24,23,25),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14711 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112307 (u : Orders) : Barrier 938 469 [(23,23,25),(24,23,25),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14710 (part28 u))
    (Further.cons (piece112308 u) Further.nil) (by decide +kernel)

theorem piece112306 (u : Orders) : Barrier 938 469 [(24,23,25),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14709 (part28 u))
    (Further.cons (piece112307 u) Further.nil) (by decide +kernel)

theorem piece112305 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14698 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112304 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14697 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112303 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10004 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112302 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    (Further.cons (piece112303 u) (Further.cons (piece112304 u) (Further.cons (piece112305 u) Further.nil))) (by decide +kernel)

theorem piece112301 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,23),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10066 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112300 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14658 (part28 u))
    (Further.cons (piece112301 u) Further.nil) (by decide +kernel)

theorem piece112299 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14708 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112298 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14692 (part28 u))
    (Further.cons (piece112299 u) Further.nil) (by decide +kernel)

theorem piece112297 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14691 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112296 (u : Orders) : Barrier 938 469 [(24,23,19),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14657 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112295 (u : Orders) : Barrier 938 469 [(24,23,15),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14656 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112294 (u : Orders) : Barrier 938 469 [(24,23,11),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14655 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112293 (u : Orders) : Barrier 938 469 [(24,23,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112292 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14654 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112291 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14699 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112290 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112289 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,25),(24,22,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14707 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112288 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14706 (part28 u))
    (Further.cons (piece112289 u) Further.nil) (by decide +kernel)

theorem piece112287 (u : Orders) : Barrier 938 469 [(24,22,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9636 (part19 u))
    (Further.cons (piece112288 u) Further.nil) (by decide +kernel)

theorem piece112286 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,25),(24,22,3),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14705 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112285 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,3),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14704 (part28 u))
    (Further.cons (piece112286 u) Further.nil) (by decide +kernel)

theorem piece112284 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14654 (part28 u))
    (Further.cons (piece112285 u) Further.nil) (by decide +kernel)

theorem piece112283 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,25),(24,22,1),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14703 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112282 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,25),(24,22,1),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14702 (part28 u))
    (Further.cons (piece112283 u) Further.nil) (by decide +kernel)

theorem piece112281 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,1),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14701 (part28 u))
    (Further.cons (piece112282 u) Further.nil) (by decide +kernel)

theorem piece112280 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,1),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14700 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112279 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,1),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14695 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112278 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14699 (part28 u))
    (Further.cons (piece112279 u) (Further.cons (piece112280 u) (Further.cons (piece112281 u) Further.nil))) (by decide +kernel)

theorem piece112277 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112276 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,25),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112275 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12743 (part25 u))
    (Further.cons (piece112276 u) (Further.cons (piece112277 u) Further.nil)) (by decide +kernel)

theorem piece112274 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,24),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10004 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112273 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    (Further.cons (piece112274 u) Further.nil) (by decide +kernel)

theorem piece112272 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,3),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112271 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,3),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112270 (u : Orders) : Barrier 938 469 [(22,22,3),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12743 (part25 u))
    (Further.cons (piece112271 u) (Further.cons (piece112272 u) Further.nil)) (by decide +kernel)

theorem piece112269 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12724 (part25 u))
    (Further.cons (piece112270 u) (Further.cons (piece112273 u) (Further.cons (piece112275 u) Further.nil))) (by decide +kernel)

theorem piece112268 (u : Orders) : Barrier 938 469 [(20,3,27),(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14698 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112267 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14697 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112266 (u : Orders) : Barrier 938 469 [(20,3,25),(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10004 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112265 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    (Further.cons (piece112266 u) (Further.cons (piece112267 u) (Further.cons (piece112268 u) Further.nil))) (by decide +kernel)

theorem piece112264 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14696 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112263 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14695 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112262 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14694 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112261 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece112262 u) (Further.cons (piece112263 u) (Further.cons (piece112264 u) (Further.cons (piece112265 u) (Further.cons (piece112269 u) Further.nil))))) (by decide +kernel)

theorem piece112260 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112259 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14693 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112258 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14692 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112257 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14691 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112256 (u : Orders) : Barrier 938 469 [(24,3,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112255 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14654 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112254 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112253 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9634 (part19 u))
    (Further.append
      (Further.append
      (Further.cons (piece112254 u) (Further.cons (piece112255 u) (Further.cons (piece112256 u) (Further.cons (piece112257 u) (Further.cons (piece112258 u) Further.nil)))))
      (Further.cons (piece112259 u) (Further.cons (piece112260 u) (Further.cons (piece112261 u) (Further.cons (piece112278 u) (Further.cons (piece112284 u) (Further.cons (piece112287 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece112290 u) (Further.cons (piece112291 u) (Further.cons (piece112292 u) (Further.cons (piece112293 u) (Further.cons (piece112294 u) (Further.cons (piece112295 u) Further.nil))))))
      (Further.cons (piece112296 u) (Further.cons (piece112297 u) (Further.cons (piece112298 u) (Further.cons (piece112300 u) (Further.cons (piece112302 u) (Further.cons (piece112306 u) Further.nil)))))))) (by decide +kernel)

theorem piece112252 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,23),(25,19,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10066 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112251 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line10062 (part20 u))
    (Further.cons (piece112252 u) Further.nil) (by decide +kernel)

theorem piece112250 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10058 (part20 u))
    (Further.cons (piece112251 u) Further.nil) (by decide +kernel)

theorem piece112249 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9644 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112248 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line14690 (part28 u))
    (Further.cons (piece112249 u) Further.nil) (by decide +kernel)

theorem piece112247 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9643 (part19 u))
    (Further.cons (piece112248 u) Further.nil) (by decide +kernel)

theorem piece112246 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112245 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10488 (part21 u))
    (Further.cons (piece112246 u) Further.nil) (by decide +kernel)

theorem piece112244 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,19,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line14666 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112243 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line14665 (part28 u))
    (Further.cons (piece112244 u) Further.nil) (by decide +kernel)

theorem piece112242 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line14664 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112241 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14663 (part28 u))
    (Further.cons (piece112242 u) (Further.cons (piece112243 u) Further.nil)) (by decide +kernel)

theorem piece112240 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,19,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece112239 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12310 (part24 u))
    (Further.cons (piece112240 u) Further.nil) (by decide +kernel)

theorem piece112238 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece112237 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12732 (part25 u))
    (Further.cons (piece112238 u) (Further.cons (piece112239 u) Further.nil)) (by decide +kernel)

theorem piece112236 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,19,15),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line14689 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112235 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,15),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line14688 (part28 u))
    (Further.cons (piece112236 u) Further.nil) (by decide +kernel)

theorem piece112234 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,15),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line14687 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112233 (u : Orders) : Barrier 938 469 [(25,19,15),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14686 (part28 u))
    (Further.cons (piece112234 u) (Further.cons (piece112235 u) Further.nil)) (by decide +kernel)

theorem piece112232 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,19,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line14685 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112231 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line14684 (part28 u))
    (Further.cons (piece112232 u) Further.nil) (by decide +kernel)

theorem piece112230 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line14683 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112229 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line14682 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112228 (u : Orders) : Barrier 938 469 [(25,19,11),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14681 (part28 u))
    (Further.cons (piece112229 u) (Further.cons (piece112230 u) (Further.cons (piece112231 u) Further.nil))) (by decide +kernel)

theorem piece112227 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,19,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line14680 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112226 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line14679 (part28 u))
    (Further.cons (piece112227 u) Further.nil) (by decide +kernel)

theorem piece112225 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line14678 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112224 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line14677 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112223 (u : Orders) : Barrier 938 469 [(25,19,7),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14676 (part28 u))
    (Further.cons (piece112224 u) (Further.cons (piece112225 u) (Further.cons (piece112226 u) Further.nil))) (by decide +kernel)

theorem piece112222 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112221 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112220 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line14660 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112219 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line14659 (part28 u))
    (Further.cons (piece112220 u) Further.nil) (by decide +kernel)

theorem piece112218 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112217 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9638 (part19 u))
    (Further.cons (piece112218 u) (Further.cons (piece112219 u) (Further.cons (piece112221 u) (Further.cons (piece112222 u) Further.nil)))) (by decide +kernel)

theorem piece112216 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112215 (u : Orders) : Barrier 938 469 [(24,23,7),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112214 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112213 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece112214 u) (Further.cons (piece112215 u) (Further.cons (piece112216 u) Further.nil))) (by decide +kernel)

theorem piece112212 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10058 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112211 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,3,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line14675 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112210 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line14674 (part28 u))
    (Further.cons (piece112211 u) Further.nil) (by decide +kernel)

theorem piece112209 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14673 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112208 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9643 (part19 u))
    (Further.cons (piece112209 u) (Further.cons (piece112210 u) Further.nil)) (by decide +kernel)

theorem piece112207 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,24),(25,3,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line14672 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112206 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,24),(25,3,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line14671 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112205 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,3,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line14670 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112204 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line14669 (part28 u))
    (Further.cons (piece112205 u) (Further.cons (piece112206 u) (Further.cons (piece112207 u) Further.nil))) (by decide +kernel)

theorem piece112203 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112202 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14667 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112201 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10488 (part21 u))
    (Further.cons (piece112202 u) (Further.cons (piece112203 u) (Further.cons (piece112204 u) Further.nil))) (by decide +kernel)

theorem piece112200 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,3,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line14666 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112199 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line14665 (part28 u))
    (Further.cons (piece112200 u) Further.nil) (by decide +kernel)

theorem piece112198 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14664 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112197 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line14663 (part28 u))
    (Further.cons (piece112198 u) (Further.cons (piece112199 u) Further.nil)) (by decide +kernel)

theorem piece112196 (u : Orders) : Barrier 938 469 [(20,3,28),(24,23,24),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line14662 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112195 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,24),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line14661 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112194 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9642 (part19 u))
    (Further.cons (piece112195 u) (Further.cons (piece112196 u) Further.nil)) (by decide +kernel)

theorem piece112193 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112192 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line14660 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112191 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14659 (part28 u))
    (Further.cons (piece112192 u) Further.nil) (by decide +kernel)

theorem piece112190 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112189 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9638 (part19 u))
    (Further.cons (piece112190 u) (Further.cons (piece112191 u) (Further.cons (piece112193 u) (Further.cons (piece112194 u) Further.nil)))) (by decide +kernel)

theorem piece112188 (u : Orders) : Barrier 938 469 [(18,10,7),(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line12723 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112187 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line9995 (part20 u))
    (Further.cons (piece112188 u) Further.nil) (by decide +kernel)

theorem piece112186 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line14658 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112185 (u : Orders) : Barrier 938 469 [(24,23,19),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14657 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112184 (u : Orders) : Barrier 938 469 [(24,23,15),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14656 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112183 (u : Orders) : Barrier 938 469 [(24,23,11),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14655 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112182 (u : Orders) : Barrier 938 469 [(24,23,7),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112181 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14654 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112180 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112179 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece112180 u) (Further.cons (piece112181 u) (Further.cons (piece112182 u) (Further.cons (piece112183 u) (Further.cons (piece112184 u) (Further.cons (piece112185 u) (Further.cons (piece112186 u) (Further.cons (piece112187 u) Further.nil)))))))) (by decide +kernel)

theorem piece112178 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9633 (part19 u))
    (Further.append
      (Further.append
      (Further.cons (piece112179 u) (Further.cons (piece112189 u) (Further.cons (piece112197 u) (Further.cons (piece112201 u) (Further.cons (piece112208 u) (Further.cons (piece112212 u) (Further.cons (piece112213 u) Further.nil)))))))
      (Further.cons (piece112217 u) (Further.cons (piece112223 u) (Further.cons (piece112228 u) (Further.cons (piece112233 u) (Further.cons (piece112237 u) (Further.cons (piece112241 u) (Further.cons (piece112245 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece112247 u) (Further.cons (piece112250 u) (Further.cons (piece112253 u) (Further.cons (piece112309 u) (Further.cons (piece112324 u) (Further.cons (piece112330 u) (Further.cons (piece112337 u) Further.nil)))))))
      (Further.cons (piece112341 u) (Further.cons (piece112347 u) (Further.cons (piece112350 u) (Further.cons (piece112395 u) (Further.cons (piece112425 u) (Further.cons (piece112467 u) (Further.cons (piece112469 u) (Further.cons (piece112470 u) Further.nil)))))))))) (by decide +kernel)

theorem piece112177 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14653 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112176 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,18),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14652 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112175 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line14651 (part28 u))
    (Further.cons (piece112176 u) (Further.cons (piece112177 u) Further.nil)) (by decide +kernel)

theorem piece112174 (u : Orders) : Barrier 938 469 [(27,18,21),(28,18,17),(29,18,17),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line14650 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112173 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line14649 (part28 u))
    (Further.cons (piece112174 u) Further.nil) (by decide +kernel)

theorem piece112172 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line12739 (part25 u))
    (Further.cons (piece112173 u) Further.nil) (by decide +kernel)

theorem piece112171 (u : Orders) : Barrier 938 469 [(28,18,20),(29,18,15),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line2777 (part5 u))
    Further.nil (by decide +kernel)

theorem piece112170 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line12731 (part25 u))
    (Further.cons (piece112171 u) Further.nil) (by decide +kernel)

theorem piece112169 (u : Orders) : Barrier 938 469 [(29,18,11),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line14648 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112168 (u : Orders) : Barrier 938 469 [(29,18,7),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line14647 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112167 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line14646 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112166 (u : Orders) : Barrier 938 469 [(24,23,24),(28,19,20),(29,18,0),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line14645 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112165 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,20),(29,18,0),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line14644 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112164 (u : Orders) : Barrier 938 469 [(28,19,20),(29,18,0),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14643 (part28 u))
    (Further.cons (piece112165 u) (Further.cons (piece112166 u) Further.nil)) (by decide +kernel)

theorem piece112163 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9632 (part18 u))
    (Further.cons (piece112164 u) Further.nil) (by decide +kernel)

theorem piece112162 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112161 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line12739 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112160 (u : Orders) : Barrier 938 469 [(24,23,24),(28,19,20),(29,3,0),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line14645 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112159 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,20),(29,3,0),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line14644 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112158 (u : Orders) : Barrier 938 469 [(28,19,20),(29,3,0),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line14643 (part28 u))
    (Further.cons (piece112159 u) (Further.cons (piece112160 u) Further.nil)) (by decide +kernel)

theorem piece112157 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9632 (part18 u))
    (Further.cons (piece112158 u) Further.nil) (by decide +kernel)

theorem piece112156 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9555 (part18 u))
    (Further.append
      (Further.cons (piece112157 u) (Further.cons (piece112161 u) (Further.cons (piece112162 u) (Further.cons (piece112163 u) (Further.cons (piece112167 u) Further.nil)))))
      (Further.cons (piece112168 u) (Further.cons (piece112169 u) (Further.cons (piece112170 u) (Further.cons (piece112172 u) (Further.cons (piece112175 u) (Further.cons (piece112178 u) Further.nil))))))) (by decide +kernel)

theorem piece112155 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14642 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112154 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line14641 (part28 u))
    (Further.cons (piece112155 u) Further.nil) (by decide +kernel)

theorem piece112153 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line14640 (part28 u))
    (Further.cons (piece112154 u) Further.nil) (by decide +kernel)

theorem piece112152 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line14639 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112151 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line14638 (part28 u))
    (Further.cons (piece112152 u) Further.nil) (by decide +kernel)

theorem piece112150 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10057 (part20 u))
    (Further.cons (piece112151 u) (Further.cons (piece112153 u) Further.nil)) (by decide +kernel)

theorem piece112149 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12737 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112148 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12736 (part25 u))
    (Further.cons (piece112149 u) Further.nil) (by decide +kernel)

theorem piece112147 (u : Orders) : Barrier 938 469 [(32,14,16),(33,14,11),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2808 (part5 u))
    Further.nil (by decide +kernel)

theorem piece112146 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9997 (part20 u))
    (Further.cons (piece112147 u) Further.nil) (by decide +kernel)

theorem piece112145 (u : Orders) : Barrier 938 469 [(33,14,7),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line14637 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112144 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line14636 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112143 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line14635 (part28 u))
    (Further.cons (piece112144 u) Further.nil) (by decide +kernel)

theorem piece112142 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line14634 (part28 u))
    (Further.cons (piece112143 u) Further.nil) (by decide +kernel)

theorem piece112141 (u : Orders) : Barrier 938 469 [(33,3,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112140 (u : Orders) : Barrier 938 469 [(33,0,15),(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112139 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece112140 u) (Further.cons (piece112141 u) (Further.cons (piece112142 u) (Further.cons (piece112145 u) (Further.cons (piece112146 u) (Further.cons (piece112148 u) (Further.cons (piece112150 u) (Further.cons (piece112156 u) Further.nil)))))))) (by decide +kernel)

theorem piece112138 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line14633 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112137 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12722 (part25 u))
    (Further.cons (piece112138 u) Further.nil) (by decide +kernel)

theorem piece112136 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12721 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112135 (u : Orders) : Barrier 938 469 [(33,14,15),(34,10,10),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11636 (part23 u))
    Further.nil (by decide +kernel)

theorem piece112134 (u : Orders) : Barrier 938 469 [(34,10,10),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12730 (part25 u))
    (Further.cons (piece112135 u) Further.nil) (by decide +kernel)

theorem piece112133 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10001 (part20 u))
    (Further.cons (piece112134 u) (Further.cons (piece112136 u) (Further.cons (piece112137 u) Further.nil))) (by decide +kernel)

theorem piece112132 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12733 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112131 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9998 (part20 u))
    (Further.cons (piece112132 u) Further.nil) (by decide +kernel)

theorem piece112130 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2821 (part5 u))
    Further.nil (by decide +kernel)

theorem piece112129 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2820 (part5 u))
    (Further.cons (piece112130 u) Further.nil) (by decide +kernel)

theorem piece112128 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece112129 u) Further.nil) (by decide +kernel)

theorem piece112127 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9996 (part20 u))
    (Further.cons (piece112128 u) Further.nil) (by decide +kernel)

theorem piece112126 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line14632 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112125 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,9,11),(37,9,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112124 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10126 (part20 u))
    (Further.cons (piece112125 u) Further.nil) (by decide +kernel)

theorem piece112123 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line10128 (part20 u))
    (Further.cons (piece112124 u) Further.nil) (by decide +kernel)

theorem piece112122 (u : Orders) : Barrier 938 469 [(37,9,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line10002 (part20 u))
    (Further.cons (piece112123 u) Further.nil) (by decide +kernel)

theorem piece112121 (u : Orders) : Barrier 938 469 [(37,0,11),(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line10002 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112120 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece112121 u) (Further.cons (piece112122 u) (Further.cons (piece112126 u) (Further.cons (piece112127 u) (Further.cons (piece112131 u) (Further.cons (piece112133 u) (Further.cons (piece112139 u) (Further.cons (piece112472 u) Further.nil)))))))) (by decide +kernel)

theorem piece112119 (u : Orders) : Barrier 938 469 [(34,13,11),(37,10,11),(38,0,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9880 (part19 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112118 (u : Orders) : Barrier 938 469 [(37,10,11),(38,0,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line10126 (part20 u))
    (Further.cons (piece112119 u) Further.nil) (by decide +kernel)

theorem piece112117 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,11),(38,0,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line10128 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112116 (u : Orders) : Barrier 938 469 [(37,0,11),(38,0,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line10002 (part20 u))
    (Further.cons (piece112117 u) Further.nil) (by decide +kernel)

theorem piece112115 (u : Orders) : Barrier 938 469 [(38,0,7),(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece112116 u) (Further.cons (piece112118 u) Further.nil)) (by decide +kernel)

theorem piece112114 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9518 (part18 u))
    (Further.append
      (Further.cons (piece112115 u) (Further.cons (piece112120 u) (Further.cons (piece112476 u) (Further.cons (piece112477 u) (Further.cons (piece112481 u) Further.nil)))))
      (Further.cons (piece112482 u) (Further.cons (piece112492 u) (Further.cons (piece112494 u) (Further.cons (piece112497 u) (Further.cons (piece112504 u) Further.nil)))))) (by decide +kernel)

theorem piece112113 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9992 (part20 u))
    (Further.cons (piece112114 u) (Further.cons (piece112508 u) Further.nil)) (by decide +kernel)

theorem piece112112 (u : Orders) : Barrier 938 469 [(41,6,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9492 (part18 u))
    (Further.cons (piece112113 u) Further.nil) (by decide +kernel)

theorem piece112521 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,8),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line14768 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112520 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12750 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112519 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,8),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line14768 (part28 u))
    (Further.cons (piece112520 u) Further.nil) (by decide +kernel)

theorem piece112518 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line12749 (part25 u))
    (Further.cons (piece112519 u) (Further.cons (piece112521 u) Further.nil)) (by decide +kernel)

theorem piece112517 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line10007 (part20 u))
    (Further.cons (piece112518 u) Further.nil) (by decide +kernel)

theorem piece112516 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10006 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112515 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,3),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line12745 (part25 u))
    (Further.cons (piece112516 u) Further.nil) (by decide +kernel)

theorem piece112514 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10006 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112513 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12745 (part25 u))
    (Further.cons (piece112514 u) Further.nil) (by decide +kernel)

theorem piece112512 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10005 (part20 u))
    (Further.cons (piece112513 u) (Further.cons (piece112515 u) Further.nil)) (by decide +kernel)

theorem piece112511 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9662 (part19 u))
    (Further.cons (piece112512 u) Further.nil) (by decide +kernel)

theorem piece112510 (u : Orders) : Barrier 938 469 [(41,6,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9645 (part19 u))
    (Further.cons (piece112511 u) (Further.cons (piece112517 u) Further.nil)) (by decide +kernel)

theorem piece112522 (u : Orders) : Barrier 938 469 [(41,6,10),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line12756 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112540 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112539 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9681 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112538 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112537 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11344 (part23 u))
    Further.nil (by decide +kernel)

theorem piece112536 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9300 (part17 u))
    (Further.cons (piece112537 u) Further.nil) (by decide +kernel)

theorem piece112535 (u : Orders) : Barrier 938 469 [(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9031 (part15 u))
    (Further.cons (piece112536 u) Further.nil) (by decide +kernel)

theorem piece112534 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9030 (part15 u))
    (Further.cons (piece112535 u) Further.nil) (by decide +kernel)

theorem piece112533 (u : Orders) : Barrier 938 469 [(37,11,0),(39,7,2),(40,7,1),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9029 (part15 u))
    (Further.cons (piece112534 u) Further.nil) (by decide +kernel)

theorem piece112532 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece112533 u) Further.nil) (by decide +kernel)

theorem piece112531 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112530 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9021 (part15 u))
    (Further.cons (piece112531 u) (Further.cons (piece112532 u) Further.nil)) (by decide +kernel)

theorem piece112529 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9521 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112528 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(37,11,3),(39,7,0),(40,7,0),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112527 (u : Orders) : Barrier 938 469 [(36,11,3),(37,11,3),(39,7,0),(40,7,0),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9450 (part17 u))
    (Further.cons (piece112528 u) Further.nil) (by decide +kernel)

theorem piece112526 (u : Orders) : Barrier 938 469 [(37,11,3),(39,7,0),(40,7,0),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9599 (part18 u))
    (Further.cons (piece112527 u) Further.nil) (by decide +kernel)

theorem piece112525 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9598 (part18 u))
    (Further.cons (piece112526 u) Further.nil) (by decide +kernel)

theorem piece112524 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9449 (part17 u))
    (Further.cons (piece112525 u) (Further.cons (piece112529 u) Further.nil)) (by decide +kernel)

theorem piece112523 (u : Orders) : Barrier 938 469 [(41,7,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9448 (part17 u))
    (Further.cons (piece112524 u) (Further.cons (piece112530 u) (Further.cons (piece112538 u) (Further.cons (piece112539 u) (Further.cons (piece112540 u) Further.nil))))) (by decide +kernel)

theorem piece112543 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,7,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece112542 (u : Orders) : Barrier 938 469 [(39,7,8),(41,7,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9305 (part17 u))
    (Further.cons (piece112543 u) Further.nil) (by decide +kernel)

theorem piece112541 (u : Orders) : Barrier 938 469 [(41,7,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9215 (part16 u))
    (Further.cons (piece112542 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
