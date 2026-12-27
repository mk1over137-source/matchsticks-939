-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece173575 (u : Orders) : Barrier 938 469 [(38,10,110),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23607 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173574 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173573 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173572 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,4),(38,10,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173571 (u : Orders) : Barrier 938 469 [(37,10,4),(38,10,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16677 (part37 u))
    (Further.cons (piece173572 u) Further.nil) (by decide +kernel)

theorem piece173570 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16659 (part36 u))
    (Further.cons (piece173571 u) Further.nil) (by decide +kernel)

theorem piece173569 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,8),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173568 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16694 (part37 u))
    (Further.cons (piece173569 u) Further.nil) (by decide +kernel)

theorem piece173567 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,4),(38,9,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173566 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17642 (part40 u))
    (Further.cons (piece173567 u) Further.nil) (by decide +kernel)

theorem piece173565 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16861 (part37 u))
    (Further.cons (piece173566 u) Further.nil) (by decide +kernel)

theorem piece173564 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,6),(37,9,4),(38,9,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173563 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,4),(38,9,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16677 (part37 u))
    (Further.cons (piece173564 u) Further.nil) (by decide +kernel)

theorem piece173562 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,4),(38,9,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line20607 (part44 u))
    Further.nil (by decide +kernel)

theorem piece173561 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,6),(37,9,4),(38,9,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173560 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,4),(38,9,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16677 (part37 u))
    (Further.cons (piece173561 u) Further.nil) (by decide +kernel)

theorem piece173559 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17514 (part39 u))
    (Further.cons (piece173560 u) (Further.cons (piece173562 u) (Further.cons (piece173563 u) Further.nil))) (by decide +kernel)

theorem piece173558 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16659 (part36 u))
    (Further.cons (piece173559 u) Further.nil) (by decide +kernel)

theorem piece173557 (u : Orders) : Barrier 938 469 [(38,8,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173556 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23620 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173555 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,6,8),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece173554 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece173555 u) Further.nil) (by decide +kernel)

theorem piece173553 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece173554 u) Further.nil) (by decide +kernel)

theorem piece173552 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line20692 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173551 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173550 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16848 (part37 u))
    (Further.cons (piece173551 u) Further.nil) (by decide +kernel)

theorem piece173549 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173548 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16834 (part37 u))
    (Further.cons (piece173549 u) (Further.cons (piece173550 u) Further.nil)) (by decide +kernel)

theorem piece173547 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece173548 u) Further.nil) (by decide +kernel)

theorem piece173546 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece173547 u) Further.nil) (by decide +kernel)

theorem piece173545 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece173546 u) Further.nil) (by decide +kernel)

theorem piece173544 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17515 (part39 u))
    (Further.cons (piece173545 u) Further.nil) (by decide +kernel)

theorem piece173543 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16861 (part37 u))
    (Further.cons (piece173544 u) Further.nil) (by decide +kernel)

theorem piece173542 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,4),(38,6,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18041 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173541 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece173542 u) Further.nil) (by decide +kernel)

theorem piece173540 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16693 (part37 u))
    (Further.cons (piece173541 u) Further.nil) (by decide +kernel)

theorem piece173539 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece173540 u) Further.nil) (by decide +kernel)

theorem piece173538 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173537 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16655 (part36 u))
    (Further.append
      (Further.cons (piece173538 u) (Further.cons (piece173539 u) (Further.cons (piece173543 u) (Further.cons (piece173552 u) (Further.cons (piece173553 u) (Further.cons (piece173556 u) (Further.cons (piece173557 u) Further.nil)))))))
      (Further.cons (piece173558 u) (Further.cons (piece173565 u) (Further.cons (piece173568 u) (Further.cons (piece173570 u) (Further.cons (piece173573 u) (Further.cons (piece173574 u) (Further.cons (piece173575 u) Further.nil)))))))) (by decide +kernel)

theorem piece173592 (u : Orders) : Barrier 938 469 [(38,10,110),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23466 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173591 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173590 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173589 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173588 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16504 (part35 u))
    (Further.cons (piece173589 u) Further.nil) (by decide +kernel)

theorem piece173587 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,6),(38,9,0),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line20522 (part44 u))
    Further.nil (by decide +kernel)

theorem piece173586 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,0),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17910 (part40 u))
    (Further.cons (piece173587 u) Further.nil) (by decide +kernel)

theorem piece173585 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20519 (part44 u))
    Further.nil (by decide +kernel)

theorem piece173584 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16503 (part35 u))
    (Further.cons (piece173585 u) (Further.cons (piece173586 u) Further.nil)) (by decide +kernel)

theorem piece173583 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(38,6,8),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173582 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece173583 u) Further.nil) (by decide +kernel)

theorem piece173581 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece173582 u) Further.nil) (by decide +kernel)

theorem piece173580 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,5),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173579 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17574 (part39 u))
    (Further.cons (piece173580 u) Further.nil) (by decide +kernel)

theorem piece173578 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,0),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173577 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16503 (part35 u))
    (Further.cons (piece173578 u) Further.nil) (by decide +kernel)

theorem piece173576 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16502 (part35 u))
    (Further.cons (piece173577 u) (Further.cons (piece173579 u) (Further.cons (piece173581 u) (Further.cons (piece173584 u) (Further.cons (piece173588 u) (Further.cons (piece173590 u) (Further.cons (piece173591 u) (Further.cons (piece173592 u) Further.nil)))))))) (by decide +kernel)

theorem piece173662 (u : Orders) : Barrier 938 469 [(38,10,114),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11372 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173661 (u : Orders) : Barrier 938 469 [(38,10,45),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11371 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173660 (u : Orders) : Barrier 938 469 [(36,10,9),(38,10,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173659 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9346 (part17 u))
    (Further.cons (piece173660 u) Further.nil) (by decide +kernel)

theorem piece173658 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173657 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9219 (part16 u))
    (Further.cons (piece173658 u) Further.nil) (by decide +kernel)

theorem piece173656 (u : Orders) : Barrier 938 469 [(25,22,4),(26,22,6),(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line10409 (part21 u))
    Further.nil (by decide +kernel)

theorem piece173655 (u : Orders) : Barrier 938 469 [(26,22,6),(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line11370 (part23 u))
    (Further.cons (piece173656 u) Further.nil) (by decide +kernel)

theorem piece173654 (u : Orders) : Barrier 938 469 [(26,22,0),(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173653 (u : Orders) : Barrier 938 469 [(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9419 (part17 u))
    (Further.cons (piece173654 u) (Further.cons (piece173655 u) Further.nil)) (by decide +kernel)

theorem piece173652 (u : Orders) : Barrier 938 469 [(30,18,2),(34,14,4),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9195 (part16 u))
    (Further.cons (piece173653 u) Further.nil) (by decide +kernel)

theorem piece173651 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece173652 u) Further.nil) (by decide +kernel)

theorem piece173650 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece173651 u) Further.nil) (by decide +kernel)

theorem piece173649 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece173650 u) Further.nil) (by decide +kernel)

theorem piece173648 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line23623 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173647 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(35,12,12),(38,9,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23622 (part50 u))
    (Further.cons (piece173648 u) Further.nil) (by decide +kernel)

theorem piece173646 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(38,9,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23621 (part50 u))
    (Further.cons (piece173647 u) Further.nil) (by decide +kernel)

theorem piece173645 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line22957 (part48 u))
    (Further.cons (piece173646 u) Further.nil) (by decide +kernel)

theorem piece173644 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,9,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11367 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173643 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9425 (part17 u))
    (Further.cons (piece173644 u) Further.nil) (by decide +kernel)

theorem piece173642 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9347 (part17 u))
    (Further.cons (piece173643 u) (Further.cons (piece173645 u) Further.nil)) (by decide +kernel)

theorem piece173641 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173640 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9219 (part16 u))
    (Further.cons (piece173641 u) Further.nil) (by decide +kernel)

theorem piece173639 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9423 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173638 (u : Orders) : Barrier 938 469 [(35,13,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173637 (u : Orders) : Barrier 938 469 [(29,18,0),(30,15,2),(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173636 (u : Orders) : Barrier 938 469 [(30,15,2),(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9195 (part16 u))
    (Further.cons (piece173637 u) Further.nil) (by decide +kernel)

theorem piece173635 (u : Orders) : Barrier 938 469 [(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece173636 u) Further.nil) (by decide +kernel)

theorem piece173634 (u : Orders) : Barrier 938 469 [(32,15,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173633 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23493 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173632 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23492 (part50 u))
    (Further.cons (piece173633 u) Further.nil) (by decide +kernel)

theorem piece173631 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173630 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9194 (part16 u))
    (Further.cons (piece173631 u) (Further.cons (piece173632 u) (Further.cons (piece173634 u) (Further.cons (piece173635 u) Further.nil)))) (by decide +kernel)

theorem piece173629 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece173630 u) Further.nil) (by decide +kernel)

theorem piece173628 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9193 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173627 (u : Orders) : Barrier 938 469 [(35,11,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece173628 u) Further.nil) (by decide +kernel)

theorem piece173626 (u : Orders) : Barrier 938 469 [(24,21,2),(25,21,4),(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line20682 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173625 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line10409 (part21 u))
    (Further.cons (piece173626 u) Further.nil) (by decide +kernel)

theorem piece173624 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line11370 (part23 u))
    (Further.cons (piece173625 u) Further.nil) (by decide +kernel)

theorem piece173623 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173622 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9419 (part17 u))
    (Further.cons (piece173623 u) (Further.cons (piece173624 u) Further.nil)) (by decide +kernel)

theorem piece173621 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9195 (part16 u))
    (Further.cons (piece173622 u) Further.nil) (by decide +kernel)

theorem piece173620 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece173621 u) Further.nil) (by decide +kernel)

theorem piece173619 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece173620 u) Further.nil) (by decide +kernel)

theorem piece173618 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece173619 u) (Further.cons (piece173627 u) (Further.cons (piece173629 u) (Further.cons (piece173638 u) Further.nil)))) (by decide +kernel)

theorem piece173617 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece173618 u) (Further.cons (piece173639 u) Further.nil)) (by decide +kernel)

theorem piece173616 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173615 (u : Orders) : Barrier 938 469 [(38,8,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece173616 u) Further.nil) (by decide +kernel)

theorem piece173614 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173613 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece173614 u) Further.nil) (by decide +kernel)

theorem piece173612 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece173613 u) Further.nil) (by decide +kernel)

theorem piece173611 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173610 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11369 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173609 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece173610 u) Further.nil) (by decide +kernel)

theorem piece173608 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece173609 u) (Further.cons (piece173611 u) Further.nil)) (by decide +kernel)

theorem piece173607 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173606 (u : Orders) : Barrier 938 469 [(29,18,0),(30,14,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173605 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece173606 u) Further.nil) (by decide +kernel)

theorem piece173604 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece173605 u) Further.nil) (by decide +kernel)

theorem piece173603 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece173604 u) Further.nil) (by decide +kernel)

theorem piece173602 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece173603 u) Further.nil) (by decide +kernel)

theorem piece173601 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece173602 u) Further.nil) (by decide +kernel)

theorem piece173600 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece173601 u) Further.nil) (by decide +kernel)

theorem piece173599 (u : Orders) : Barrier 938 469 [(37,10,0),(38,0,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9902 (part19 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173598 (u : Orders) : Barrier 938 469 [(34,3,4),(35,3,2),(36,0,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173597 (u : Orders) : Barrier 938 469 [(35,3,2),(36,0,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece173598 u) Further.nil) (by decide +kernel)

theorem piece173596 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece173597 u) Further.nil) (by decide +kernel)

theorem piece173595 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9197 (part16 u))
    (Further.cons (piece173596 u) Further.nil) (by decide +kernel)

theorem piece173594 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece173595 u) (Further.cons (piece173599 u) Further.nil)) (by decide +kernel)

theorem piece173593 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9165 (part16 u))
    (Further.append
      (Further.cons (piece173594 u) (Further.cons (piece173600 u) (Further.cons (piece173607 u) (Further.cons (piece173608 u) (Further.cons (piece173612 u) (Further.cons (piece173615 u) (Further.cons (piece173617 u) Further.nil)))))))
      (Further.cons (piece173640 u) (Further.cons (piece173642 u) (Further.cons (piece173649 u) (Further.cons (piece173657 u) (Further.cons (piece173659 u) (Further.cons (piece173661 u) (Further.cons (piece173662 u) Further.nil)))))))) (by decide +kernel)

theorem piece173697 (u : Orders) : Barrier 938 469 [(37,10,140),(38,10,140),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line23626 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173696 (u : Orders) : Barrier 938 469 [(38,10,140),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line20671 (part45 u))
    (Further.cons (piece173697 u) Further.nil) (by decide +kernel)

theorem piece173695 (u : Orders) : Barrier 938 469 [(38,10,114),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23629 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173694 (u : Orders) : Barrier 938 469 [(38,10,111),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23628 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173693 (u : Orders) : Barrier 938 469 [(38,10,110),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23627 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173692 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173691 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173690 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line16801 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173689 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16800 (part37 u))
    (Further.cons (piece173690 u) Further.nil) (by decide +kernel)

theorem piece173688 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16799 (part37 u))
    (Further.cons (piece173689 u) Further.nil) (by decide +kernel)

theorem piece173687 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,140),(38,9,140),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23626 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173686 (u : Orders) : Barrier 938 469 [(37,9,140),(38,9,140),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line23625 (part50 u))
    (Further.cons (piece173687 u) Further.nil) (by decide +kernel)

theorem piece173685 (u : Orders) : Barrier 938 469 [(38,9,140),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line20671 (part45 u))
    (Further.cons (piece173686 u) Further.nil) (by decide +kernel)

theorem piece173684 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173683 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173682 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,6),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173681 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16867 (part37 u))
    (Further.cons (piece173682 u) Further.nil) (by decide +kernel)

theorem piece173680 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,2),(38,9,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23624 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173679 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20670 (part45 u))
    (Further.cons (piece173680 u) Further.nil) (by decide +kernel)

theorem piece173678 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17635 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173677 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16800 (part37 u))
    (Further.cons (piece173678 u) Further.nil) (by decide +kernel)

theorem piece173676 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line16801 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173675 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16800 (part37 u))
    (Further.cons (piece173676 u) Further.nil) (by decide +kernel)

theorem piece173674 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20669 (part45 u))
    (Further.cons (piece173675 u) (Further.cons (piece173677 u) Further.nil)) (by decide +kernel)

theorem piece173673 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16799 (part37 u))
    (Further.cons (piece173674 u) (Further.cons (piece173679 u) Further.nil)) (by decide +kernel)

theorem piece173672 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173671 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23564 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173670 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17684 (part40 u))
    (Further.cons (piece173671 u) Further.nil) (by decide +kernel)

theorem piece173669 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16701 (part37 u))
    (Further.cons (piece173670 u) (Further.cons (piece173672 u) Further.nil)) (by decide +kernel)

theorem piece173668 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173667 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173666 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173665 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17911 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173664 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece173665 u) Further.nil) (by decide +kernel)

theorem piece173663 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16624 (part36 u))
    (Further.append
      (Further.cons (piece173664 u) (Further.cons (piece173666 u) (Further.cons (piece173667 u) (Further.cons (piece173668 u) (Further.cons (piece173669 u) (Further.cons (piece173673 u) (Further.cons (piece173681 u) (Further.cons (piece173683 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece173684 u) (Further.cons (piece173685 u) (Further.cons (piece173688 u) (Further.cons (piece173691 u) Further.nil))))
      (Further.cons (piece173692 u) (Further.cons (piece173693 u) (Further.cons (piece173694 u) (Further.cons (piece173695 u) (Further.cons (piece173696 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
