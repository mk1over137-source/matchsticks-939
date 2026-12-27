-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece245611 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,6,7),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23305 (part49 u))
    Further.nil (by decide +kernel)

theorem piece245610 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,7),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line18136 (part41 u))
    (Further.cons (piece245611 u) Further.nil) (by decide +kernel)

theorem piece245609 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16784 (part37 u))
    (Further.cons (piece245610 u) Further.nil) (by decide +kernel)

theorem piece245608 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,8),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18139 (part41 u))
    Further.nil (by decide +kernel)

theorem piece245607 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23663 (part50 u))
    (Further.cons (piece245608 u) Further.nil) (by decide +kernel)

theorem piece245606 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,7),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line18137 (part41 u))
    Further.nil (by decide +kernel)

theorem piece245605 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,7),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23305 (part49 u))
    (Further.cons (piece245606 u) Further.nil) (by decide +kernel)

theorem piece245604 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line18136 (part41 u))
    (Further.cons (piece245605 u) Further.nil) (by decide +kernel)

theorem piece245603 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16784 (part37 u))
    (Further.cons (piece245604 u) Further.nil) (by decide +kernel)

theorem piece245602 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16783 (part37 u))
    (Further.cons (piece245603 u) (Further.cons (piece245607 u) Further.nil)) (by decide +kernel)

theorem piece245601 (u : Orders) : Barrier 938 469 [(41,5,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16783 (part37 u))
    Further.nil (by decide +kernel)

theorem piece245600 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece245599 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece245598 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23662 (part50 u))
    (Further.cons (piece245599 u) (Further.cons (piece245600 u) Further.nil)) (by decide +kernel)

theorem piece245597 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,8),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece245596 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,8),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18145 (part41 u))
    (Further.cons (piece245597 u) Further.nil) (by decide +kernel)

theorem piece245595 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line18139 (part41 u))
    (Further.cons (piece245596 u) Further.nil) (by decide +kernel)

theorem piece245594 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line18136 (part41 u))
    Further.nil (by decide +kernel)

theorem piece245593 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16784 (part37 u))
    (Further.cons (piece245594 u) Further.nil) (by decide +kernel)

theorem piece245592 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23661 (part50 u))
    Further.nil (by decide +kernel)

theorem piece245591 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18141 (part41 u))
    (Further.cons (piece245592 u) Further.nil) (by decide +kernel)

theorem piece245590 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,8),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece245589 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18139 (part41 u))
    (Further.cons (piece245590 u) Further.nil) (by decide +kernel)

theorem piece245588 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece245587 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16783 (part37 u))
    (Further.cons (piece245588 u) (Further.cons (piece245589 u) (Further.cons (piece245591 u) (Further.cons (piece245593 u) (Further.cons (piece245595 u) Further.nil))))) (by decide +kernel)

theorem piece245586 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16929 (part38 u))
    (Further.cons (piece245587 u) (Further.cons (piece245598 u) (Further.cons (piece245601 u) (Further.cons (piece245602 u) (Further.cons (piece245609 u) Further.nil))))) (by decide +kernel)

theorem piece245585 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23691 (part50 u))
    Further.nil (by decide +kernel)

theorem piece245584 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26768 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245583 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26767 (part58 u))
    (Further.cons (piece245584 u) Further.nil) (by decide +kernel)

theorem piece245582 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23690 (part50 u))
    (Further.cons (piece245583 u) (Further.cons (piece245585 u) Further.nil)) (by decide +kernel)

theorem piece245581 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245580 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245579 (u : Orders) : Barrier 938 469 [(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece245580 u) (Further.cons (piece245581 u) Further.nil)) (by decide +kernel)

theorem piece245578 (u : Orders) : Barrier 938 469 [(42,6,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9210 (part16 u))
    (Further.cons (piece245579 u) Further.nil) (by decide +kernel)

theorem piece245577 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245576 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece245577 u) Further.nil) (by decide +kernel)

theorem piece245575 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245574 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece245575 u) (Further.cons (piece245576 u) Further.nil)) (by decide +kernel)

theorem piece245573 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece245574 u) Further.nil) (by decide +kernel)

theorem piece245572 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9401 (part17 u))
    (Further.cons (piece245573 u) Further.nil) (by decide +kernel)

theorem piece245571 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245570 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245569 (u : Orders) : Barrier 938 469 [(38,10,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece245570 u) (Further.cons (piece245571 u) Further.nil)) (by decide +kernel)

theorem piece245568 (u : Orders) : Barrier 938 469 [(35,12,13),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245567 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9362 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245566 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245565 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece245566 u) (Further.cons (piece245567 u) Further.nil)) (by decide +kernel)

theorem piece245564 (u : Orders) : Barrier 938 469 [(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9402 (part17 u))
    (Further.cons (piece245565 u) (Further.cons (piece245568 u) Further.nil)) (by decide +kernel)

theorem piece245563 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11397 (part23 u))
    Further.nil (by decide +kernel)

theorem piece245562 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245561 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10402 (part21 u))
    (Further.cons (piece245562 u) Further.nil) (by decide +kernel)

theorem piece245560 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece245561 u) (Further.cons (piece245563 u) Further.nil)) (by decide +kernel)

theorem piece245559 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece245560 u) Further.nil) (by decide +kernel)

theorem piece245558 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9210 (part16 u))
    (Further.cons (piece245559 u) (Further.cons (piece245564 u) (Further.cons (piece245569 u) Further.nil))) (by decide +kernel)

theorem piece245557 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245556 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece245557 u) Further.nil) (by decide +kernel)

theorem piece245555 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245554 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece245555 u) (Further.cons (piece245556 u) Further.nil)) (by decide +kernel)

theorem piece245553 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece245554 u) Further.nil) (by decide +kernel)

theorem piece245552 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9401 (part17 u))
    (Further.cons (piece245553 u) Further.nil) (by decide +kernel)

theorem piece245551 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245550 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9362 (part17 u))
    (Further.cons (piece245551 u) Further.nil) (by decide +kernel)

theorem piece245549 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,17),(32,15,13),(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10469 (part21 u))
    Further.nil (by decide +kernel)

theorem piece245548 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23510 (part50 u))
    (Further.cons (piece245549 u) Further.nil) (by decide +kernel)

theorem piece245547 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9212 (part16 u))
    (Further.cons (piece245548 u) Further.nil) (by decide +kernel)

theorem piece245546 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9282 (part17 u))
    (Further.cons (piece245547 u) Further.nil) (by decide +kernel)

theorem piece245545 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece245546 u) (Further.cons (piece245550 u) Further.nil)) (by decide +kernel)

theorem piece245544 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9361 (part17 u))
    (Further.cons (piece245545 u) Further.nil) (by decide +kernel)

theorem piece245543 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece245544 u) Further.nil) (by decide +kernel)

theorem piece245542 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece245541 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece245542 u) Further.nil) (by decide +kernel)

theorem piece245540 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece245541 u) Further.nil) (by decide +kernel)

theorem piece245539 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece245540 u) Further.nil) (by decide +kernel)

theorem piece245538 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245537 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece245538 u) Further.nil) (by decide +kernel)

theorem piece245536 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245535 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece245536 u) (Further.cons (piece245537 u) Further.nil)) (by decide +kernel)

theorem piece245534 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece245535 u) Further.nil) (by decide +kernel)

theorem piece245533 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245532 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece245533 u) (Further.cons (piece245534 u) (Further.cons (piece245539 u) (Further.cons (piece245543 u) Further.nil)))) (by decide +kernel)

theorem piece245531 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9169 (part16 u))
    (Further.cons (piece245532 u) (Further.cons (piece245552 u) (Further.cons (piece245558 u) Further.nil))) (by decide +kernel)

theorem piece245530 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26766 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245529 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26558 (part57 u))
    (Further.cons (piece245530 u) Further.nil) (by decide +kernel)

theorem piece245528 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26477 (part57 u))
    (Further.cons (piece245529 u) (Further.cons (piece245531 u) (Further.cons (piece245572 u) (Further.cons (piece245578 u) Further.nil)))) (by decide +kernel)

theorem piece245527 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17362 (part39 u))
    Further.nil (by decide +kernel)

theorem piece245526 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17360 (part39 u))
    Further.nil (by decide +kernel)

theorem piece245525 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17359 (part39 u))
    (Further.cons (piece245526 u) Further.nil) (by decide +kernel)

theorem piece245524 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16547 (part36 u))
    (Further.cons (piece245525 u) Further.nil) (by decide +kernel)

theorem piece245523 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17358 (part39 u))
    (Further.cons (piece245524 u) (Further.cons (piece245527 u) Further.nil)) (by decide +kernel)

theorem piece245522 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17362 (part39 u))
    Further.nil (by decide +kernel)

theorem piece245521 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17360 (part39 u))
    Further.nil (by decide +kernel)

theorem piece245520 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17359 (part39 u))
    (Further.cons (piece245521 u) Further.nil) (by decide +kernel)

theorem piece245519 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16547 (part36 u))
    (Further.cons (piece245520 u) Further.nil) (by decide +kernel)

theorem piece245518 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17358 (part39 u))
    (Further.cons (piece245519 u) (Further.cons (piece245522 u) Further.nil)) (by decide +kernel)

theorem piece245517 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16546 (part36 u))
    (Further.cons (piece245518 u) (Further.cons (piece245523 u) Further.nil)) (by decide +kernel)

theorem piece245516 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26557 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245515 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26556 (part57 u))
    (Further.cons (piece245516 u) Further.nil) (by decide +kernel)

theorem piece245514 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26555 (part57 u))
    (Further.cons (piece245515 u) Further.nil) (by decide +kernel)

theorem piece245513 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26554 (part57 u))
    (Further.cons (piece245514 u) (Further.cons (piece245517 u) Further.nil)) (by decide +kernel)

theorem piece245512 (u : Orders) : Barrier 938 469 [(43,0,2),(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line26477 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245511 (u : Orders) : Barrier 938 469 [(44,3,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26553 (part57 u))
    (Further.cons (piece245512 u) (Further.cons (piece245513 u) (Further.cons (piece245528 u) (Further.cons (piece245582 u) (Further.cons (piece245586 u) Further.nil))))) (by decide +kernel)

theorem piece245676 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245675 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,8),(41,6,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26581 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245674 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,8),(41,6,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26582 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245673 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,8),(41,6,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26581 (part57 u))
    (Further.cons (piece245674 u) Further.nil) (by decide +kernel)

theorem piece245672 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26572 (part57 u))
    (Further.cons (piece245673 u) (Further.cons (piece245675 u) Further.nil)) (by decide +kernel)

theorem piece245671 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26565 (part57 u))
    (Further.cons (piece245672 u) Further.nil) (by decide +kernel)

theorem piece245670 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245669 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,7),(41,3,7),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26779 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245668 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26778 (part59 u))
    (Further.cons (piece245669 u) Further.nil) (by decide +kernel)

theorem piece245667 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26574 (part57 u))
    (Further.cons (piece245668 u) Further.nil) (by decide +kernel)

theorem piece245666 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26777 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245665 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26573 (part57 u))
    (Further.cons (piece245666 u) Further.nil) (by decide +kernel)

theorem piece245664 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,3),(40,7,8),(41,3,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26582 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245663 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,8),(41,3,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26581 (part57 u))
    (Further.cons (piece245664 u) Further.nil) (by decide +kernel)

theorem piece245662 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26572 (part57 u))
    (Further.cons (piece245663 u) Further.nil) (by decide +kernel)

theorem piece245661 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,8),(41,3,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26582 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245660 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,8),(41,3,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26581 (part57 u))
    (Further.cons (piece245661 u) Further.nil) (by decide +kernel)

theorem piece245659 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26572 (part57 u))
    (Further.cons (piece245660 u) Further.nil) (by decide +kernel)

theorem piece245658 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26565 (part57 u))
    (Further.cons (piece245659 u) (Further.cons (piece245662 u) Further.nil)) (by decide +kernel)

theorem piece245657 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26564 (part57 u))
    (Further.cons (piece245658 u) (Further.cons (piece245665 u) (Further.cons (piece245667 u) (Further.cons (piece245670 u) (Further.cons (piece245671 u) (Further.cons (piece245676 u) Further.nil)))))) (by decide +kernel)

theorem piece245656 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26774 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245655 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26776 (part59 u))
    (Further.cons (piece245656 u) Further.nil) (by decide +kernel)

theorem piece245654 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26571 (part57 u))
    (Further.cons (piece245655 u) Further.nil) (by decide +kernel)

theorem piece245653 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26496 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245652 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245651 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26493 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245650 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,2),(41,6,0),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26773 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245649 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26492 (part57 u))
    (Further.cons (piece245650 u) Further.nil) (by decide +kernel)

theorem piece245648 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26491 (part57 u))
    (Further.cons (piece245649 u) Further.nil) (by decide +kernel)

theorem piece245647 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26496 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245646 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26496 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245645 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26485 (part57 u))
    (Further.cons (piece245646 u) (Further.cons (piece245647 u) Further.nil)) (by decide +kernel)

theorem piece245644 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,6),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26579 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245643 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26495 (part57 u))
    (Further.cons (piece245644 u) Further.nil) (by decide +kernel)

theorem piece245642 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,6),(40,7,0),(41,3,6),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26775 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245641 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,0),(41,3,6),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26494 (part57 u))
    (Further.cons (piece245642 u) Further.nil) (by decide +kernel)

theorem piece245640 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26484 (part57 u))
    (Further.cons (piece245641 u) Further.nil) (by decide +kernel)

theorem piece245639 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,6),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26484 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245638 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26483 (part57 u))
    (Further.cons (piece245639 u) (Further.cons (piece245640 u) (Further.cons (piece245643 u) Further.nil))) (by decide +kernel)

theorem piece245637 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26774 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245636 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,2),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26579 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245635 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26493 (part57 u))
    (Further.cons (piece245636 u) Further.nil) (by decide +kernel)

theorem piece245634 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26482 (part57 u))
    (Further.cons (piece245635 u) Further.nil) (by decide +kernel)

theorem piece245633 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,2),(41,3,0),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26773 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245632 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26492 (part57 u))
    (Further.cons (piece245633 u) Further.nil) (by decide +kernel)

theorem piece245631 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26491 (part57 u))
    (Further.cons (piece245632 u) Further.nil) (by decide +kernel)

theorem piece245630 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26481 (part57 u))
    (Further.append
      (Further.cons (piece245631 u) (Further.cons (piece245634 u) (Further.cons (piece245637 u) (Further.cons (piece245638 u) Further.nil))))
      (Further.cons (piece245645 u) (Further.cons (piece245648 u) (Further.cons (piece245651 u) (Further.cons (piece245652 u) (Further.cons (piece245653 u) Further.nil)))))) (by decide +kernel)

theorem piece245629 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26772 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245628 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,6),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26772 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245627 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26771 (part59 u))
    (Further.cons (piece245628 u) (Further.cons (piece245629 u) Further.nil)) (by decide +kernel)

theorem piece245626 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26573 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245625 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26770 (part59 u))
    (Further.cons (piece245626 u) Further.nil) (by decide +kernel)

theorem piece245624 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26769 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245623 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26493 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245622 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26482 (part57 u))
    (Further.cons (piece245623 u) Further.nil) (by decide +kernel)

theorem piece245621 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26570 (part57 u))
    (Further.cons (piece245622 u) (Further.cons (piece245624 u) Further.nil)) (by decide +kernel)

theorem piece245620 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,1),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26568 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245619 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26577 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245618 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26569 (part57 u))
    (Further.cons (piece245619 u) Further.nil) (by decide +kernel)

theorem piece245617 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26568 (part57 u))
    (Further.cons (piece245618 u) Further.nil) (by decide +kernel)

theorem piece245616 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,1),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26568 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245615 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26567 (part57 u))
    (Further.cons (piece245616 u) (Further.cons (piece245617 u) Further.nil)) (by decide +kernel)

theorem piece245614 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26566 (part57 u))
    (Further.cons (piece245615 u) (Further.cons (piece245620 u) Further.nil)) (by decide +kernel)

theorem piece245613 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26562 (part57 u))
    (Further.cons (piece245614 u) (Further.cons (piece245621 u) (Further.cons (piece245625 u) (Further.cons (piece245627 u) Further.nil)))) (by decide +kernel)

theorem piece245612 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26561 (part57 u))
    (Further.cons (piece245613 u) (Further.cons (piece245630 u) (Further.cons (piece245654 u) (Further.cons (piece245657 u) Further.nil)))) (by decide +kernel)

theorem piece245710 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245709 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26614 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245708 (u : Orders) : Barrier 938 469 [(35,12,6),(36,9,6),(38,9,4),(40,6,2),(41,6,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245707 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,4),(40,6,2),(41,6,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line26687 (part58 u))
    (Further.cons (piece245708 u) Further.nil) (by decide +kernel)

theorem piece245706 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,2),(41,6,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line26599 (part58 u))
    (Further.cons (piece245707 u) Further.nil) (by decide +kernel)

theorem piece245705 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,4),(38,6,4),(40,6,2),(41,6,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245704 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(40,6,2),(41,6,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26599 (part58 u))
    (Further.cons (piece245705 u) Further.nil) (by decide +kernel)

theorem piece245703 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,2),(41,6,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26598 (part58 u))
    (Further.cons (piece245704 u) Further.nil) (by decide +kernel)

theorem piece245702 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26695 (part58 u))
    (Further.cons (piece245703 u) (Further.cons (piece245706 u) Further.nil)) (by decide +kernel)

theorem piece245701 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26586 (part58 u))
    (Further.cons (piece245702 u) Further.nil) (by decide +kernel)

theorem piece245700 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26688 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245699 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,4),(39,7,2),(40,7,2),(41,3,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245698 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,2),(40,7,2),(41,3,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26615 (part58 u))
    (Further.cons (piece245699 u) Further.nil) (by decide +kernel)

theorem piece245697 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26602 (part58 u))
    (Further.cons (piece245698 u) Further.nil) (by decide +kernel)

theorem piece245696 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26655 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245695 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26601 (part58 u))
    (Further.cons (piece245696 u) (Further.cons (piece245697 u) Further.nil)) (by decide +kernel)

theorem piece245694 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245693 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26601 (part58 u))
    (Further.cons (piece245694 u) Further.nil) (by decide +kernel)

theorem piece245692 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26614 (part58 u))
    (Further.cons (piece245693 u) (Further.cons (piece245695 u) (Further.cons (piece245700 u) Further.nil))) (by decide +kernel)

theorem piece245691 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,12),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26782 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245690 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26781 (part59 u))
    (Further.cons (piece245691 u) Further.nil) (by decide +kernel)

theorem piece245689 (u : Orders) : Barrier 938 469 [(33,11,0),(34,11,0),(36,11,6),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26780 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245688 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,6),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26658 (part58 u))
    (Further.cons (piece245689 u) Further.nil) (by decide +kernel)

theorem piece245687 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26600 (part58 u))
    (Further.cons (piece245688 u) Further.nil) (by decide +kernel)

theorem piece245686 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26599 (part58 u))
    (Further.cons (piece245687 u) (Further.cons (piece245690 u) Further.nil)) (by decide +kernel)

theorem piece245685 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26597 (part58 u))
    (Further.cons (piece245686 u) Further.nil) (by decide +kernel)

theorem piece245684 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(39,6,2),(40,6,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26599 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245683 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,2),(40,6,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26598 (part58 u))
    (Further.cons (piece245684 u) Further.nil) (by decide +kernel)

theorem piece245682 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26695 (part58 u))
    (Further.cons (piece245683 u) Further.nil) (by decide +kernel)

theorem piece245681 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26597 (part58 u))
    (Further.cons (piece245682 u) Further.nil) (by decide +kernel)

theorem piece245680 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26695 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245679 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26586 (part58 u))
    (Further.cons (piece245680 u) (Further.cons (piece245681 u) (Further.cons (piece245685 u) Further.nil))) (by decide +kernel)

theorem piece245678 (u : Orders) : Barrier 938 469 [(42,3,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26585 (part58 u))
    (Further.cons (piece245679 u) (Further.cons (piece245692 u) (Further.cons (piece245701 u) (Further.cons (piece245709 u) (Further.cons (piece245710 u) Further.nil))))) (by decide +kernel)

theorem piece245716 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(42,3,2),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26660 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245715 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26616 (part58 u))
    (Further.cons (piece245716 u) Further.nil) (by decide +kernel)

theorem piece245714 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(42,3,2),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26757 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245713 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26543 (part57 u))
    (Further.cons (piece245714 u) Further.nil) (by decide +kernel)

theorem piece245712 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26755 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245711 (u : Orders) : Barrier 938 469 [(42,3,2),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26542 (part57 u))
    (Further.cons (piece245712 u) (Further.cons (piece245713 u) (Further.cons (piece245715 u) Further.nil))) (by decide +kernel)

theorem piece245719 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,4),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17988 (part40 u))
    Further.nil (by decide +kernel)

theorem piece245718 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23691 (part50 u))
    Further.nil (by decide +kernel)

theorem piece245717 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23690 (part50 u))
    (Further.cons (piece245718 u) (Further.cons (piece245719 u) Further.nil)) (by decide +kernel)

theorem piece245748 (u : Orders) : Barrier 938 469 [(41,7,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245747 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(41,6,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26680 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245746 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26677 (part58 u))
    (Further.cons (piece245747 u) Further.nil) (by decide +kernel)

theorem piece245745 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26603 (part58 u))
    (Further.cons (piece245746 u) Further.nil) (by decide +kernel)

theorem piece245744 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,5),(39,6,4),(40,6,5),(41,6,4),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line26788 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245743 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,4),(40,6,5),(41,6,4),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26679 (part58 u))
    (Further.cons (piece245744 u) Further.nil) (by decide +kernel)

theorem piece245742 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,5),(41,6,4),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26787 (part59 u))
    (Further.cons (piece245743 u) Further.nil) (by decide +kernel)

theorem piece245741 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26613 (part58 u))
    (Further.cons (piece245742 u) Further.nil) (by decide +kernel)

theorem piece245740 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26497 (part57 u))
    (Further.cons (piece245741 u) Further.nil) (by decide +kernel)

theorem piece245739 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26617 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245738 (u : Orders) : Barrier 938 469 [(41,5,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245737 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,7),(41,3,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26786 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245736 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,7),(41,3,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26680 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245735 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,7),(41,3,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26677 (part58 u))
    (Further.cons (piece245736 u) Further.nil) (by decide +kernel)

theorem piece245734 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26603 (part58 u))
    (Further.cons (piece245735 u) (Further.cons (piece245737 u) Further.nil)) (by decide +kernel)

theorem piece245733 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245732 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245731 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,7),(41,3,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line26677 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245730 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26603 (part58 u))
    (Further.cons (piece245731 u) Further.nil) (by decide +kernel)

theorem piece245729 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26619 (part58 u))
    (Further.cons (piece245730 u) (Further.cons (piece245732 u) (Further.cons (piece245733 u) (Further.cons (piece245734 u) Further.nil)))) (by decide +kernel)

theorem piece245728 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26618 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245727 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,5),(41,3,4),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26679 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245726 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26613 (part58 u))
    (Further.cons (piece245727 u) Further.nil) (by decide +kernel)

theorem piece245725 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26497 (part57 u))
    (Further.cons (piece245726 u) Further.nil) (by decide +kernel)

theorem piece245724 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,2),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26785 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245723 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26617 (part58 u))
    (Further.cons (piece245724 u) Further.nil) (by decide +kernel)

theorem piece245722 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26784 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245721 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26783 (part59 u))
    (Further.cons (piece245722 u) Further.nil) (by decide +kernel)

theorem piece245720 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26590 (part58 u))
    (Further.append
      (Further.cons (piece245721 u) (Further.cons (piece245723 u) (Further.cons (piece245725 u) (Further.cons (piece245728 u) (Further.cons (piece245729 u) Further.nil)))))
      (Further.cons (piece245738 u) (Further.cons (piece245739 u) (Further.cons (piece245740 u) (Further.cons (piece245745 u) (Further.cons (piece245748 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
