-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece170539 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,14),(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170538 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line9261 (part17 u))
    (Further.cons (piece170539 u) Further.nil) (by decide +kernel)

theorem piece170537 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece170538 u) Further.nil) (by decide +kernel)

theorem piece170536 (u : Orders) : Barrier 938 469 [(33,15,12),(35,11,12),(36,11,8),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170535 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9201 (part16 u))
    (Further.cons (piece170536 u) Further.nil) (by decide +kernel)

theorem piece170534 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece170535 u) Further.nil) (by decide +kernel)

theorem piece170533 (u : Orders) : Barrier 938 469 [(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece170534 u) (Further.cons (piece170537 u) Further.nil)) (by decide +kernel)

theorem piece170532 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece170533 u) Further.nil) (by decide +kernel)

theorem piece170531 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170530 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1053 (part1 u))
    (Further.cons (piece170531 u) Further.nil) (by decide +kernel)

theorem piece170529 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece170530 u) Further.nil) (by decide +kernel)

theorem piece170528 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece170529 u) Further.nil) (by decide +kernel)

theorem piece170527 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece170528 u) Further.nil) (by decide +kernel)

theorem piece170526 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170525 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece170526 u) Further.nil) (by decide +kernel)

theorem piece170524 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece170525 u) Further.nil) (by decide +kernel)

theorem piece170523 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece170524 u) (Further.cons (piece170527 u) Further.nil)) (by decide +kernel)

theorem piece170522 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9168 (part16 u))
    (Further.cons (piece170523 u) (Further.cons (piece170532 u) Further.nil)) (by decide +kernel)

theorem piece170521 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9167 (part16 u))
    (Further.cons (piece170522 u) Further.nil) (by decide +kernel)

theorem piece170588 (u : Orders) : Barrier 938 469 [(38,7,10),(41,7,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170587 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9210 (part16 u))
    (Further.cons (piece170588 u) Further.nil) (by decide +kernel)

theorem piece170586 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170585 (u : Orders) : Barrier 938 469 [(31,14,17),(34,14,13),(38,10,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170584 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9212 (part16 u))
    (Further.cons (piece170585 u) Further.nil) (by decide +kernel)

theorem piece170583 (u : Orders) : Barrier 938 469 [(38,10,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece170584 u) (Further.cons (piece170586 u) Further.nil)) (by decide +kernel)

theorem piece170582 (u : Orders) : Barrier 938 469 [(35,12,13),(37,9,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170581 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(37,9,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170580 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece170581 u) Further.nil) (by decide +kernel)

theorem piece170579 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9402 (part17 u))
    (Further.cons (piece170580 u) (Further.cons (piece170582 u) Further.nil)) (by decide +kernel)

theorem piece170578 (u : Orders) : Barrier 938 469 [(38,9,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9281 (part17 u))
    (Further.cons (piece170579 u) Further.nil) (by decide +kernel)

theorem piece170577 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170576 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11397 (part23 u))
    (Further.cons (piece170577 u) Further.nil) (by decide +kernel)

theorem piece170575 (u : Orders) : Barrier 938 469 [(31,14,17),(33,14,13),(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line23511 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170574 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9212 (part16 u))
    (Further.cons (piece170575 u) Further.nil) (by decide +kernel)

theorem piece170573 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10402 (part21 u))
    (Further.cons (piece170574 u) Further.nil) (by decide +kernel)

theorem piece170572 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece170573 u) (Further.cons (piece170576 u) Further.nil)) (by decide +kernel)

theorem piece170571 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece170572 u) Further.nil) (by decide +kernel)

theorem piece170570 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9210 (part16 u))
    (Further.cons (piece170571 u) (Further.cons (piece170578 u) (Further.cons (piece170583 u) Further.nil))) (by decide +kernel)

theorem piece170569 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170568 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece170569 u) Further.nil) (by decide +kernel)

theorem piece170567 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170566 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece170567 u) (Further.cons (piece170568 u) Further.nil)) (by decide +kernel)

theorem piece170565 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece170566 u) Further.nil) (by decide +kernel)

theorem piece170564 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9401 (part17 u))
    (Further.cons (piece170565 u) Further.nil) (by decide +kernel)

theorem piece170563 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170562 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9362 (part17 u))
    (Further.cons (piece170563 u) Further.nil) (by decide +kernel)

theorem piece170561 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23510 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170560 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9212 (part16 u))
    (Further.cons (piece170561 u) Further.nil) (by decide +kernel)

theorem piece170559 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9282 (part17 u))
    (Further.cons (piece170560 u) Further.nil) (by decide +kernel)

theorem piece170558 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece170559 u) (Further.cons (piece170562 u) Further.nil)) (by decide +kernel)

theorem piece170557 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9361 (part17 u))
    (Further.cons (piece170558 u) Further.nil) (by decide +kernel)

theorem piece170556 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23509 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170555 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23508 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170554 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece170555 u) (Further.cons (piece170556 u) (Further.cons (piece170557 u) Further.nil))) (by decide +kernel)

theorem piece170553 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11397 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170552 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170551 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece170552 u) (Further.cons (piece170553 u) Further.nil)) (by decide +kernel)

theorem piece170550 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece170551 u) Further.nil) (by decide +kernel)

theorem piece170549 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece170550 u) Further.nil) (by decide +kernel)

theorem piece170548 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170547 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece170548 u) Further.nil) (by decide +kernel)

theorem piece170546 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170545 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece170546 u) (Further.cons (piece170547 u) Further.nil)) (by decide +kernel)

theorem piece170544 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece170545 u) Further.nil) (by decide +kernel)

theorem piece170543 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece170544 u) Further.nil) (by decide +kernel)

theorem piece170542 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170541 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece170542 u) (Further.cons (piece170543 u) (Further.cons (piece170549 u) (Further.cons (piece170554 u) Further.nil)))) (by decide +kernel)

theorem piece170540 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9169 (part16 u))
    (Further.cons (piece170541 u) (Further.cons (piece170564 u) (Further.cons (piece170570 u) (Further.cons (piece170587 u) Further.nil)))) (by decide +kernel)

theorem piece170590 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,7),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17397 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170589 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line17396 (part39 u))
    (Further.cons (piece170590 u) Further.nil) (by decide +kernel)

theorem piece170591 (u : Orders) : Barrier 938 469 [(42,3,9),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170595 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,0),(42,3,141),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11400 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170594 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,141),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11399 (part23 u))
    (Further.cons (piece170595 u) Further.nil) (by decide +kernel)

theorem piece170593 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,141),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11398 (part23 u))
    (Further.cons (piece170594 u) Further.nil) (by decide +kernel)

theorem piece170592 (u : Orders) : Barrier 938 469 [(42,3,141),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9363 (part17 u))
    (Further.cons (piece170593 u) Further.nil) (by decide +kernel)

theorem piece170604 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece170603 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170602 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170601 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece170602 u) (Further.cons (piece170603 u) Further.nil)) (by decide +kernel)

theorem piece170600 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9170 (part16 u))
    (Further.cons (piece170601 u) Further.nil) (by decide +kernel)

theorem piece170599 (u : Orders) : Barrier 938 469 [(38,9,9),(41,3,0),(42,5,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170598 (u : Orders) : Barrier 938 469 [(38,9,8),(41,3,0),(42,5,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170597 (u : Orders) : Barrier 938 469 [(41,3,0),(42,5,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece170598 u) (Further.cons (piece170599 u) Further.nil)) (by decide +kernel)

theorem piece170596 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9160 (part16 u))
    (Further.cons (piece170597 u) (Further.cons (piece170600 u) (Further.cons (piece170604 u) Further.nil))) (by decide +kernel)

theorem piece170646 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170645 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece170646 u) Further.nil) (by decide +kernel)

theorem piece170644 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece170645 u) Further.nil) (by decide +kernel)

theorem piece170643 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece170644 u) Further.nil) (by decide +kernel)

theorem piece170642 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1064 (part1 u))
    (Further.cons (piece170643 u) Further.nil) (by decide +kernel)

theorem piece170641 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170640 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece170641 u) Further.nil) (by decide +kernel)

theorem piece170639 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece170640 u) Further.nil) (by decide +kernel)

theorem piece170638 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170637 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece170638 u) Further.nil) (by decide +kernel)

theorem piece170636 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece170637 u) Further.nil) (by decide +kernel)

theorem piece170635 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece170636 u) Further.nil) (by decide +kernel)

theorem piece170634 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece170635 u) Further.nil) (by decide +kernel)

theorem piece170633 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece170634 u) Further.nil) (by decide +kernel)

theorem piece170632 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170631 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece170632 u) Further.nil) (by decide +kernel)

theorem piece170630 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece170631 u) Further.nil) (by decide +kernel)

theorem piece170629 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece170630 u) Further.nil) (by decide +kernel)

theorem piece170628 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece170629 u) (Further.cons (piece170633 u) Further.nil)) (by decide +kernel)

theorem piece170627 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1047 (part1 u))
    (Further.cons (piece170628 u) (Further.cons (piece170639 u) Further.nil)) (by decide +kernel)

theorem piece170626 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170625 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1390 (part3 u))
    (Further.cons (piece170626 u) Further.nil) (by decide +kernel)

theorem piece170624 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    (Further.cons (piece170625 u) Further.nil) (by decide +kernel)

theorem piece170623 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170622 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece170623 u) Further.nil) (by decide +kernel)

theorem piece170621 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece170622 u) Further.nil) (by decide +kernel)

theorem piece170620 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece170621 u) Further.nil) (by decide +kernel)

theorem piece170619 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece170620 u) Further.nil) (by decide +kernel)

theorem piece170618 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170617 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece170618 u) Further.nil) (by decide +kernel)

theorem piece170616 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece170617 u) Further.nil) (by decide +kernel)

theorem piece170615 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece170616 u) Further.nil) (by decide +kernel)

theorem piece170614 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece170615 u) Further.nil) (by decide +kernel)

theorem piece170613 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170612 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece170613 u) Further.nil) (by decide +kernel)

theorem piece170611 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece170612 u) Further.nil) (by decide +kernel)

theorem piece170610 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece170611 u) Further.nil) (by decide +kernel)

theorem piece170609 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece170610 u) (Further.cons (piece170614 u) Further.nil)) (by decide +kernel)

theorem piece170608 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece170609 u) Further.nil) (by decide +kernel)

theorem piece170607 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170606 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line161 (part0 u))
    (Further.cons (piece170607 u) Further.nil) (by decide +kernel)

theorem piece170605 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line1045 (part1 u))
    (Further.cons (piece170606 u) (Further.cons (piece170608 u) (Further.cons (piece170619 u) (Further.cons (piece170624 u) (Further.cons (piece170627 u) (Further.cons (piece170642 u) Further.nil)))))) (by decide +kernel)

theorem piece170649 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170648 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170647 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9187 (part16 u))
    (Further.cons (piece170648 u) (Further.cons (piece170649 u) Further.nil)) (by decide +kernel)

theorem piece170668 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170667 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece170668 u) Further.nil) (by decide +kernel)

theorem piece170666 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece170667 u) Further.nil) (by decide +kernel)

theorem piece170665 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece170666 u) Further.nil) (by decide +kernel)

theorem piece170664 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9198 (part16 u))
    (Further.cons (piece170665 u) Further.nil) (by decide +kernel)

theorem piece170663 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170662 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170661 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170660 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece170661 u) Further.nil) (by decide +kernel)

theorem piece170659 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece170660 u) Further.nil) (by decide +kernel)

theorem piece170658 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece170659 u) Further.nil) (by decide +kernel)

theorem piece170657 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece170658 u) Further.nil) (by decide +kernel)

theorem piece170656 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece170657 u) Further.nil) (by decide +kernel)

theorem piece170655 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece170656 u) (Further.cons (piece170662 u) (Further.cons (piece170663 u) Further.nil))) (by decide +kernel)

theorem piece170654 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece170655 u) Further.nil) (by decide +kernel)

theorem piece170653 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170652 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece170653 u) Further.nil) (by decide +kernel)

theorem piece170651 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9188 (part16 u))
    (Further.cons (piece170652 u) Further.nil) (by decide +kernel)

theorem piece170650 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9171 (part16 u))
    (Further.cons (piece170651 u) (Further.cons (piece170654 u) (Further.cons (piece170664 u) Further.nil))) (by decide +kernel)

theorem piece170722 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170721 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,0,2),(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23512 (part50 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170720 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,2),(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10506 (part21 u)) (line9204 (part16 u))
    (Further.cons (piece170721 u) Further.nil) (by decide +kernel)

theorem piece170719 (u : Orders) : Barrier 938 469 [(36,0,2),(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9259 (part17 u))
    (Further.cons (piece170720 u) Further.nil) (by decide +kernel)

theorem piece170718 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,0),(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10506 (part21 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170717 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9258 (part17 u))
    (Further.cons (piece170718 u) Further.nil) (by decide +kernel)

theorem piece170716 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece170717 u) (Further.cons (piece170719 u) (Further.cons (piece170722 u) Further.nil))) (by decide +kernel)

theorem piece170715 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170714 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170713 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170712 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line9264 (part17 u))
    (Further.cons (piece170713 u) Further.nil) (by decide +kernel)

theorem piece170711 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9277 (part17 u))
    (Further.cons (piece170712 u) Further.nil) (by decide +kernel)

theorem piece170710 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece170711 u) Further.nil) (by decide +kernel)

theorem piece170709 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece170710 u) Further.nil) (by decide +kernel)

theorem piece170708 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece170709 u) Further.nil) (by decide +kernel)

theorem piece170707 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece170708 u) (Further.cons (piece170714 u) Further.nil)) (by decide +kernel)

theorem piece170706 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,10),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170705 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9208 (part16 u))
    (Further.cons (piece170706 u) Further.nil) (by decide +kernel)

theorem piece170704 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170703 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece170704 u) Further.nil) (by decide +kernel)

theorem piece170702 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece170703 u) Further.nil) (by decide +kernel)

theorem piece170701 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece170702 u) Further.nil) (by decide +kernel)

theorem piece170700 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece170701 u) Further.nil) (by decide +kernel)

theorem piece170699 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece170700 u) Further.nil) (by decide +kernel)

theorem piece170698 (u : Orders) : Barrier 938 469 [(36,9,2),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170697 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece170698 u) (Further.cons (piece170699 u) (Further.cons (piece170705 u) (Further.cons (piece170707 u) Further.nil)))) (by decide +kernel)

theorem piece170696 (u : Orders) : Barrier 938 469 [(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170695 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece170696 u) Further.nil) (by decide +kernel)

theorem piece170694 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line10400 (part21 u))
    (Further.cons (piece170695 u) Further.nil) (by decide +kernel)

theorem piece170693 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece170694 u) Further.nil) (by decide +kernel)

theorem piece170692 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece170693 u) (Further.cons (piece170697 u) Further.nil)) (by decide +kernel)

theorem piece170691 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170690 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170689 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece170690 u) Further.nil) (by decide +kernel)

theorem piece170688 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece170689 u) Further.nil) (by decide +kernel)

theorem piece170687 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10421 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170686 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line10420 (part21 u))
    (Further.cons (piece170687 u) Further.nil) (by decide +kernel)

theorem piece170685 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece170686 u) (Further.cons (piece170688 u) Further.nil)) (by decide +kernel)

theorem piece170684 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170683 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece170684 u) (Further.cons (piece170685 u) Further.nil)) (by decide +kernel)

theorem piece170682 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece170683 u) Further.nil) (by decide +kernel)

theorem piece170681 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170680 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece170681 u) Further.nil) (by decide +kernel)

theorem piece170679 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece170680 u) Further.nil) (by decide +kernel)

theorem piece170678 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece170679 u) Further.nil) (by decide +kernel)

theorem piece170677 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece170678 u) Further.nil) (by decide +kernel)

theorem piece170676 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece170677 u) Further.nil) (by decide +kernel)

theorem piece170675 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece170676 u) (Further.cons (piece170682 u) Further.nil)) (by decide +kernel)

theorem piece170674 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170673 (u : Orders) : Barrier 938 469 [(39,5,2),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece170674 u) Further.nil) (by decide +kernel)

theorem piece170672 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170671 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece170672 u) Further.nil) (by decide +kernel)

theorem piece170670 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece170671 u) Further.nil) (by decide +kernel)

theorem piece170669 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9168 (part16 u))
    (Further.cons (piece170670 u) (Further.cons (piece170673 u) (Further.cons (piece170675 u) (Further.cons (piece170691 u) (Further.cons (piece170692 u) (Further.cons (piece170715 u) (Further.cons (piece170716 u) Further.nil))))))) (by decide +kernel)

theorem piece170736 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170735 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece170736 u) Further.nil) (by decide +kernel)

theorem piece170734 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170733 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9212 (part16 u))
    (Further.cons (piece170734 u) Further.nil) (by decide +kernel)

theorem piece170732 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece170733 u) (Further.cons (piece170735 u) Further.nil)) (by decide +kernel)

theorem piece170731 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece170732 u) Further.nil) (by decide +kernel)

theorem piece170730 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9401 (part17 u))
    (Further.cons (piece170731 u) Further.nil) (by decide +kernel)

theorem piece170729 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(37,9,10),(38,9,10),(41,3,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170728 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(41,3,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece170729 u) Further.nil) (by decide +kernel)

theorem piece170727 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,10),(41,3,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170726 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(41,3,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece170727 u) (Further.cons (piece170728 u) Further.nil)) (by decide +kernel)

theorem piece170725 (u : Orders) : Barrier 938 469 [(38,9,10),(41,3,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece170726 u) Further.nil) (by decide +kernel)

theorem piece170724 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece170725 u) Further.nil) (by decide +kernel)

theorem piece170723 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9169 (part16 u))
    (Further.cons (piece170724 u) (Further.cons (piece170730 u) Further.nil)) (by decide +kernel)

theorem piece170739 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,0),(42,6,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170738 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9178 (part16 u))
    (Further.cons (piece170739 u) Further.nil) (by decide +kernel)

theorem piece170737 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9160 (part16 u))
    (Further.cons (piece170738 u) Further.nil) (by decide +kernel)

theorem piece170753 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170752 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece170753 u) Further.nil) (by decide +kernel)

theorem piece170751 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece170752 u) Further.nil) (by decide +kernel)

theorem piece170750 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece170751 u) Further.nil) (by decide +kernel)

theorem piece170749 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170748 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece170749 u) Further.nil) (by decide +kernel)

theorem piece170747 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece170748 u) Further.nil) (by decide +kernel)

theorem piece170746 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece170747 u) Further.nil) (by decide +kernel)

theorem piece170745 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,10,8),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170744 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece170745 u) Further.nil) (by decide +kernel)

theorem piece170743 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece170744 u) Further.nil) (by decide +kernel)

theorem piece170742 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece170743 u) (Further.cons (piece170746 u) Further.nil)) (by decide +kernel)

theorem piece170741 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece170740 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1045 (part1 u))
    (Further.cons (piece170741 u) (Further.cons (piece170742 u) (Further.cons (piece170750 u) Further.nil))) (by decide +kernel)

theorem piece170760 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170759 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170758 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170757 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170756 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9188 (part16 u))
    (Further.cons (piece170757 u) Further.nil) (by decide +kernel)

theorem piece170755 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece170756 u) (Further.cons (piece170758 u) (Further.cons (piece170759 u) Further.nil))) (by decide +kernel)

theorem piece170754 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9162 (part16 u))
    (Further.cons (piece170755 u) (Further.cons (piece170760 u) Further.nil)) (by decide +kernel)

theorem piece170787 (u : Orders) : Barrier 938 469 [(27,18,20),(30,18,17),(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170786 (u : Orders) : Barrier 938 469 [(30,18,17),(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line9263 (part17 u))
    (Further.cons (piece170787 u) Further.nil) (by decide +kernel)

theorem piece170785 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9261 (part17 u))
    (Further.cons (piece170786 u) Further.nil) (by decide +kernel)

theorem piece170784 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece170785 u) Further.nil) (by decide +kernel)

theorem piece170783 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece170784 u) Further.nil) (by decide +kernel)

theorem piece170782 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170781 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece170782 u) Further.nil) (by decide +kernel)

theorem piece170780 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece170781 u) Further.nil) (by decide +kernel)

theorem piece170779 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece170780 u) Further.nil) (by decide +kernel)

theorem piece170778 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece170779 u) (Further.cons (piece170783 u) Further.nil)) (by decide +kernel)

theorem piece170777 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece170778 u) Further.nil) (by decide +kernel)

theorem piece170776 (u : Orders) : Barrier 938 469 [(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9202 (part16 u))
    (Further.cons (piece170777 u) Further.nil) (by decide +kernel)

theorem piece170775 (u : Orders) : Barrier 938 469 [(39,6,7),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170774 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170773 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170772 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece170773 u) Further.nil) (by decide +kernel)

theorem piece170771 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece170772 u) (Further.cons (piece170774 u) Further.nil)) (by decide +kernel)

theorem piece170770 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece170771 u) Further.nil) (by decide +kernel)

theorem piece170769 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece170770 u) Further.nil) (by decide +kernel)

theorem piece170768 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170767 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece170768 u) Further.nil) (by decide +kernel)

theorem piece170766 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece170767 u) Further.nil) (by decide +kernel)

theorem piece170765 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece170766 u) Further.nil) (by decide +kernel)

theorem piece170764 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece170765 u) Further.nil) (by decide +kernel)

theorem piece170763 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece170764 u) Further.nil) (by decide +kernel)

theorem piece170762 (u : Orders) : Barrier 938 469 [(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece170763 u) (Further.cons (piece170769 u) Further.nil)) (by decide +kernel)

theorem piece170761 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9168 (part16 u))
    (Further.cons (piece170762 u) (Further.cons (piece170775 u) (Further.cons (piece170776 u) Further.nil))) (by decide +kernel)

theorem piece170792 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170791 (u : Orders) : Barrier 938 469 [(31,14,17),(34,14,13),(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170790 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9212 (part16 u))
    (Further.cons (piece170791 u) Further.nil) (by decide +kernel)

theorem piece170789 (u : Orders) : Barrier 938 469 [(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece170790 u) (Further.cons (piece170792 u) Further.nil)) (by decide +kernel)

theorem piece170788 (u : Orders) : Barrier 938 469 [(42,6,6),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9210 (part16 u))
    (Further.cons (piece170789 u) Further.nil) (by decide +kernel)

theorem piece170793 (u : Orders) : Barrier 938 469 [(42,6,9),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170794 (u : Orders) : Barrier 938 469 [(42,6,36),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11402 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170795 (u : Orders) : Barrier 938 469 [(42,6,39),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11403 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170796 (u : Orders) : Barrier 938 469 [(42,6,45),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11404 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170797 (u : Orders) : Barrier 938 469 [(42,6,106),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11405 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170798 (u : Orders) : Barrier 938 469 [(42,6,110),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11406 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170799 (u : Orders) : Barrier 938 469 [(42,6,118),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11407 (part23 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
