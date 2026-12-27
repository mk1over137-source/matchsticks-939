-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece66591 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66590 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3750 (part7 u))
    (Further.cons (piece66591 u) Further.nil) (by decide +kernel)

theorem piece66589 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece66590 u) Further.nil) (by decide +kernel)

theorem piece66588 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66587 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece66588 u) Further.nil) (by decide +kernel)

theorem piece66586 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece66587 u) Further.nil) (by decide +kernel)

theorem piece66585 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece66586 u) (Further.cons (piece66589 u) Further.nil)) (by decide +kernel)

theorem piece66584 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1694 (part3 u))
    (Further.cons (piece66585 u) Further.nil) (by decide +kernel)

theorem piece66583 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66582 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66581 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece66582 u) (Further.cons (piece66583 u) Further.nil)) (by decide +kernel)

theorem piece66580 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66579 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1109 (part2 u))
    (Further.cons (piece66580 u) Further.nil) (by decide +kernel)

theorem piece66578 (u : Orders) : Barrier 938 469 [(19,4,28),(24,23,23),(25,0,3),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line10084 (part20 u))
    Further.nil (by decide +kernel)

theorem piece66577 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line1342 (part3 u))
    (Further.cons (piece66578 u) Further.nil) (by decide +kernel)

theorem piece66576 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1340 (part3 u))
    (Further.cons (piece66577 u) Further.nil) (by decide +kernel)

theorem piece66575 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece66576 u) (Further.cons (piece66579 u) (Further.cons (piece66581 u) Further.nil))) (by decide +kernel)

theorem piece66574 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,3),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66573 (u : Orders) : Barrier 938 469 [(29,18,3),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line1120 (part2 u))
    (Further.cons (piece66574 u) Further.nil) (by decide +kernel)

theorem piece66572 (u : Orders) : Barrier 938 469 [(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66571 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66570 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1580 (part3 u))
    (Further.cons (piece66571 u) Further.nil) (by decide +kernel)

theorem piece66569 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66568 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1109 (part2 u))
    (Further.cons (piece66569 u) (Further.cons (piece66570 u) Further.nil)) (by decide +kernel)

theorem piece66567 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66566 (u : Orders) : Barrier 938 469 [(21,25,6),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66565 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66564 (u : Orders) : Barrier 938 469 [(21,4,6),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66563 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1484 (part3 u))
    (Further.cons (piece66564 u) (Further.cons (piece66565 u) (Further.cons (piece66566 u) (Further.cons (piece66567 u) Further.nil)))) (by decide +kernel)

theorem piece66562 (u : Orders) : Barrier 938 469 [(25,22,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66561 (u : Orders) : Barrier 938 469 [(25,22,3),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66560 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66559 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1345 (part3 u))
    (Further.cons (piece66560 u) Further.nil) (by decide +kernel)

theorem piece66558 (u : Orders) : Barrier 938 469 [(25,21,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66557 (u : Orders) : Barrier 938 469 [(25,21,3),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66556 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66555 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1351 (part3 u))
    (Further.cons (piece66556 u) Further.nil) (by decide +kernel)

theorem piece66554 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66553 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66552 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66551 (u : Orders) : Barrier 938 469 [(21,4,6),(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66550 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1484 (part3 u))
    (Further.cons (piece66551 u) (Further.cons (piece66552 u) (Further.cons (piece66553 u) (Further.cons (piece66554 u) Further.nil)))) (by decide +kernel)

theorem piece66549 (u : Orders) : Barrier 938 469 [(24,22,3),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66548 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66547 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1345 (part3 u))
    (Further.cons (piece66548 u) Further.nil) (by decide +kernel)

theorem piece66546 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1111 (part2 u))
    (Further.cons (piece66547 u) (Further.cons (piece66549 u) (Further.cons (piece66550 u) (Further.cons (piece66555 u) Further.nil)))) (by decide +kernel)

theorem piece66545 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66544 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1580 (part3 u))
    (Further.cons (piece66545 u) Further.nil) (by decide +kernel)

theorem piece66543 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66542 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1109 (part2 u))
    (Further.cons (piece66543 u) (Further.cons (piece66544 u) Further.nil)) (by decide +kernel)

theorem piece66541 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66540 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1108 (part2 u))
    (Further.append
      (Further.cons (piece66541 u) (Further.cons (piece66542 u) (Further.cons (piece66546 u) (Further.cons (piece66557 u) Further.nil))))
      (Further.cons (piece66558 u) (Further.cons (piece66559 u) (Further.cons (piece66561 u) (Further.cons (piece66562 u) (Further.cons (piece66563 u) Further.nil)))))) (by decide +kernel)

theorem piece66539 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66538 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66537 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66536 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66535 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece66536 u) (Further.cons (piece66537 u) Further.nil)) (by decide +kernel)

theorem piece66534 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66533 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1109 (part2 u))
    (Further.cons (piece66534 u) Further.nil) (by decide +kernel)

theorem piece66532 (u : Orders) : Barrier 938 469 [(18,0,28),(19,4,28),(24,23,23),(25,0,3),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line10084 (part20 u))
    Further.nil (by decide +kernel)

theorem piece66531 (u : Orders) : Barrier 938 469 [(19,4,28),(24,23,23),(25,0,3),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line9994 (part20 u))
    (Further.cons (piece66532 u) Further.nil) (by decide +kernel)

theorem piece66530 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line1342 (part3 u))
    (Further.cons (piece66531 u) Further.nil) (by decide +kernel)

theorem piece66529 (u : Orders) : Barrier 938 469 [(25,0,3),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1340 (part3 u))
    (Further.cons (piece66530 u) Further.nil) (by decide +kernel)

theorem piece66528 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece66529 u) (Further.cons (piece66533 u) (Further.cons (piece66535 u) Further.nil))) (by decide +kernel)

theorem piece66527 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66526 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1119 (part2 u))
    (Further.cons (piece66527 u) (Further.cons (piece66528 u) (Further.cons (piece66538 u) (Further.cons (piece66539 u) (Further.cons (piece66540 u) (Further.cons (piece66568 u) (Further.cons (piece66572 u) Further.nil))))))) (by decide +kernel)

theorem piece66525 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece66526 u) (Further.cons (piece66573 u) (Further.cons (piece66575 u) Further.nil))) (by decide +kernel)

theorem piece66524 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66523 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66522 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1555 (part3 u))
    (Further.cons (piece66523 u) Further.nil) (by decide +kernel)

theorem piece66521 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66520 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece66521 u) (Further.cons (piece66522 u) (Further.cons (piece66524 u) Further.nil))) (by decide +kernel)

theorem piece66519 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66518 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1340 (part3 u))
    (Further.cons (piece66519 u) Further.nil) (by decide +kernel)

theorem piece66517 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece66518 u) (Further.cons (piece66520 u) Further.nil)) (by decide +kernel)

theorem piece66516 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1555 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66515 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece66516 u) Further.nil) (by decide +kernel)

theorem piece66514 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece66515 u) Further.nil) (by decide +kernel)

theorem piece66513 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece66514 u) Further.nil) (by decide +kernel)

theorem piece66512 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece66513 u) (Further.cons (piece66517 u) Further.nil)) (by decide +kernel)

theorem piece66511 (u : Orders) : Barrier 938 469 [(30,17,14),(31,12,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66510 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1126 (part2 u))
    (Further.cons (piece66511 u) Further.nil) (by decide +kernel)

theorem piece66509 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1387 (part3 u))
    (Further.cons (piece66510 u) (Further.cons (piece66512 u) (Further.cons (piece66525 u) Further.nil))) (by decide +kernel)

theorem piece66508 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece66509 u) Further.nil) (by decide +kernel)

theorem piece66507 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66506 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1107 (part2 u))
    (Further.cons (piece66507 u) Further.nil) (by decide +kernel)

theorem piece66505 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece66506 u) Further.nil) (by decide +kernel)

theorem piece66504 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece66505 u) Further.nil) (by decide +kernel)

theorem piece66503 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66502 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66501 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece66502 u) (Further.cons (piece66503 u) Further.nil)) (by decide +kernel)

theorem piece66500 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66499 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece66500 u) Further.nil) (by decide +kernel)

theorem piece66498 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece66499 u) (Further.cons (piece66501 u) Further.nil)) (by decide +kernel)

theorem piece66497 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece66498 u) Further.nil) (by decide +kernel)

theorem piece66496 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece66497 u) Further.nil) (by decide +kernel)

theorem piece66495 (u : Orders) : Barrier 938 469 [(30,17,14),(33,12,14),(34,12,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66494 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1126 (part2 u))
    (Further.cons (piece66495 u) Further.nil) (by decide +kernel)

theorem piece66493 (u : Orders) : Barrier 938 469 [(34,12,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece66494 u) Further.nil) (by decide +kernel)

theorem piece66492 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece66493 u) (Further.cons (piece66496 u) Further.nil)) (by decide +kernel)

theorem piece66491 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1377 (part3 u))
    (Further.cons (piece66492 u) (Further.cons (piece66504 u) (Further.cons (piece66508 u) Further.nil))) (by decide +kernel)

theorem piece66490 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66489 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3750 (part7 u))
    (Further.cons (piece66490 u) Further.nil) (by decide +kernel)

theorem piece66488 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece66489 u) Further.nil) (by decide +kernel)

theorem piece66487 (u : Orders) : Barrier 938 469 [(35,11,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66486 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66485 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece66486 u) Further.nil) (by decide +kernel)

theorem piece66484 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece66485 u) Further.nil) (by decide +kernel)

theorem piece66483 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece66484 u) (Further.cons (piece66487 u) (Further.cons (piece66488 u) Further.nil))) (by decide +kernel)

theorem piece66482 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,0),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66481 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece66482 u) Further.nil) (by decide +kernel)

theorem piece66480 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece66481 u) (Further.cons (piece66483 u) (Further.cons (piece66491 u) Further.nil))) (by decide +kernel)

theorem piece66479 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece66480 u) (Further.cons (piece66584 u) Further.nil)) (by decide +kernel)

theorem piece66478 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66477 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece66478 u) Further.nil) (by decide +kernel)

theorem piece66476 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66475 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66474 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece66475 u) (Further.cons (piece66476 u) Further.nil)) (by decide +kernel)

theorem piece66473 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66472 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece66473 u) Further.nil) (by decide +kernel)

theorem piece66471 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66470 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece66471 u) (Further.cons (piece66472 u) (Further.cons (piece66474 u) Further.nil))) (by decide +kernel)

theorem piece66469 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66468 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece66469 u) (Further.cons (piece66470 u) (Further.cons (piece66477 u) Further.nil))) (by decide +kernel)

theorem piece66467 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2904 (part5 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66466 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1107 (part2 u))
    (Further.cons (piece66467 u) (Further.cons (piece66468 u) Further.nil)) (by decide +kernel)

theorem piece66465 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66464 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece66465 u) (Further.cons (piece66466 u) Further.nil)) (by decide +kernel)

theorem piece66463 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66462 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1532 (part3 u))
    (Further.cons (piece66463 u) Further.nil) (by decide +kernel)

theorem piece66461 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece66462 u) Further.nil) (by decide +kernel)

theorem piece66460 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece66461 u) Further.nil) (by decide +kernel)

theorem piece66459 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece66460 u) (Further.cons (piece66464 u) Further.nil)) (by decide +kernel)

theorem piece66458 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66457 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece66458 u) (Further.cons (piece66459 u) Further.nil)) (by decide +kernel)

theorem piece66456 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66455 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece66456 u) Further.nil) (by decide +kernel)

theorem piece66454 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece66455 u) Further.nil) (by decide +kernel)

theorem piece66453 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece66454 u) Further.nil) (by decide +kernel)

theorem piece66452 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1337 (part3 u))
    (Further.cons (piece66453 u) Further.nil) (by decide +kernel)

theorem piece66451 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1708 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66450 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1519 (part3 u))
    (Further.cons (piece66451 u) Further.nil) (by decide +kernel)

theorem piece66449 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece66450 u) Further.nil) (by decide +kernel)

theorem piece66448 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece66449 u) Further.nil) (by decide +kernel)

theorem piece66447 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece66448 u) Further.nil) (by decide +kernel)

theorem piece66446 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece66447 u) (Further.cons (piece66452 u) (Further.cons (piece66457 u) Further.nil))) (by decide +kernel)

theorem piece66445 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66444 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece66445 u) Further.nil) (by decide +kernel)

theorem piece66443 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece66444 u) Further.nil) (by decide +kernel)

theorem piece66442 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66441 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece66442 u) Further.nil) (by decide +kernel)

theorem piece66440 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece66441 u) Further.nil) (by decide +kernel)

theorem piece66439 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece66440 u) (Further.cons (piece66443 u) Further.nil)) (by decide +kernel)

theorem piece66438 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66437 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece66438 u) Further.nil) (by decide +kernel)

theorem piece66436 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece66437 u) Further.nil) (by decide +kernel)

theorem piece66435 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66434 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece66435 u) Further.nil) (by decide +kernel)

theorem piece66433 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece66434 u) Further.nil) (by decide +kernel)

theorem piece66432 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66431 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece66432 u) Further.nil) (by decide +kernel)

theorem piece66430 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece66431 u) (Further.cons (piece66433 u) Further.nil)) (by decide +kernel)

theorem piece66429 (u : Orders) : Barrier 938 469 [(26,0,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66428 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece66429 u) (Further.cons (piece66430 u) (Further.cons (piece66436 u) Further.nil))) (by decide +kernel)

theorem piece66427 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece66428 u) (Further.cons (piece66439 u) Further.nil)) (by decide +kernel)

theorem piece66426 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1566 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66425 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66424 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1550 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66423 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece66424 u) (Further.cons (piece66425 u) (Further.cons (piece66426 u) (Further.cons (piece66427 u) Further.nil)))) (by decide +kernel)

theorem piece66422 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66421 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66420 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66419 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece66420 u) (Further.cons (piece66421 u) (Further.cons (piece66422 u) (Further.cons (piece66423 u) Further.nil)))) (by decide +kernel)

theorem piece66418 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66417 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece66418 u) Further.nil) (by decide +kernel)

theorem piece66416 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66415 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66414 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece66415 u) (Further.cons (piece66416 u) Further.nil)) (by decide +kernel)

theorem piece66413 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece66414 u) (Further.cons (piece66417 u) Further.nil)) (by decide +kernel)

theorem piece66412 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66411 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece66412 u) (Further.cons (piece66413 u) Further.nil)) (by decide +kernel)

theorem piece66410 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66409 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66408 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece66409 u) Further.nil) (by decide +kernel)

theorem piece66407 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece66408 u) (Further.cons (piece66410 u) Further.nil)) (by decide +kernel)

theorem piece66406 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66405 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece66406 u) (Further.cons (piece66407 u) Further.nil)) (by decide +kernel)

theorem piece66404 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece66405 u) Further.nil) (by decide +kernel)

theorem piece66403 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece66404 u) (Further.cons (piece66411 u) Further.nil)) (by decide +kernel)

theorem piece66402 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece66403 u) Further.nil) (by decide +kernel)

theorem piece66401 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece66402 u) Further.nil) (by decide +kernel)

theorem piece66400 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66399 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece66400 u) (Further.cons (piece66401 u) (Further.cons (piece66419 u) Further.nil))) (by decide +kernel)

theorem piece66398 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66397 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece66398 u) Further.nil) (by decide +kernel)

theorem piece66396 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1527 (part3 u))
    (Further.cons (piece66397 u) Further.nil) (by decide +kernel)

theorem piece66395 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece66396 u) Further.nil) (by decide +kernel)

theorem piece66394 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece66395 u) Further.nil) (by decide +kernel)

theorem piece66393 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece66394 u) Further.nil) (by decide +kernel)

theorem piece66392 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66391 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece66392 u) Further.nil) (by decide +kernel)

theorem piece66390 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece66391 u) Further.nil) (by decide +kernel)

theorem piece66389 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66388 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece66389 u) Further.nil) (by decide +kernel)

theorem piece66387 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece66388 u) Further.nil) (by decide +kernel)

theorem piece66386 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece66387 u) (Further.cons (piece66390 u) Further.nil)) (by decide +kernel)

theorem piece66385 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece66386 u) (Further.cons (piece66393 u) Further.nil)) (by decide +kernel)

theorem piece66384 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66383 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece66384 u) Further.nil) (by decide +kernel)

theorem piece66382 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66381 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66380 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece66381 u) Further.nil) (by decide +kernel)

theorem piece66379 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1350 (part3 u))
    (Further.cons (piece66380 u) (Further.cons (piece66382 u) Further.nil)) (by decide +kernel)

theorem piece66378 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece66379 u) (Further.cons (piece66383 u) Further.nil)) (by decide +kernel)

theorem piece66377 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,19),(29,18,18),(33,14,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2854 (part5 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66376 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,14,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66375 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,14,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece66376 u) (Further.cons (piece66377 u) Further.nil)) (by decide +kernel)

theorem piece66374 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece66375 u) Further.nil) (by decide +kernel)

theorem piece66373 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(33,14,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66372 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece66373 u) Further.nil) (by decide +kernel)

theorem piece66371 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece66372 u) (Further.cons (piece66374 u) Further.nil)) (by decide +kernel)

theorem piece66370 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66369 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66368 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece66369 u) (Further.cons (piece66370 u) Further.nil)) (by decide +kernel)

theorem piece66367 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,19),(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2853 (part5 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66366 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66365 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece66366 u) (Further.cons (piece66367 u) Further.nil)) (by decide +kernel)

theorem piece66364 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece66365 u) (Further.cons (piece66368 u) Further.nil)) (by decide +kernel)

theorem piece66363 (u : Orders) : Barrier 938 469 [(29,18,3),(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66362 (u : Orders) : Barrier 938 469 [(33,13,14),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece66363 u) (Further.cons (piece66364 u) Further.nil)) (by decide +kernel)

theorem piece66361 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece66362 u) (Further.cons (piece66371 u) Further.nil)) (by decide +kernel)

theorem piece66360 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1084 (part1 u))
    (Further.cons (piece66361 u) Further.nil) (by decide +kernel)

theorem piece66359 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66358 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece66359 u) (Further.cons (piece66360 u) Further.nil)) (by decide +kernel)

theorem piece66357 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66356 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    (Further.cons (piece66357 u) Further.nil) (by decide +kernel)

theorem piece66355 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece66356 u) Further.nil) (by decide +kernel)

theorem piece66354 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(37,8,9),(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66353 (u : Orders) : Barrier 938 469 [(34,12,13),(37,8,9),(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece66354 u) Further.nil) (by decide +kernel)

theorem piece66352 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece66353 u) (Further.cons (piece66355 u) Further.nil)) (by decide +kernel)

theorem piece66351 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1694 (part3 u))
    (Further.cons (piece66352 u) Further.nil) (by decide +kernel)

theorem piece66350 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(34,13,10),(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66349 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(34,13,10),(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece66350 u) Further.nil) (by decide +kernel)

theorem piece66348 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,10),(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece66349 u) Further.nil) (by decide +kernel)

theorem piece66347 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece66348 u) Further.nil) (by decide +kernel)

theorem piece66346 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece66347 u) Further.nil) (by decide +kernel)

theorem piece66345 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece66346 u) Further.nil) (by decide +kernel)

theorem piece66344 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66343 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece66344 u) Further.nil) (by decide +kernel)

theorem piece66342 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece66343 u) Further.nil) (by decide +kernel)

theorem piece66341 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece66342 u) (Further.cons (piece66345 u) Further.nil)) (by decide +kernel)

theorem piece66340 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece66341 u) (Further.cons (piece66351 u) (Further.cons (piece66358 u) (Further.cons (piece66378 u) Further.nil)))) (by decide +kernel)

theorem piece66339 (u : Orders) : Barrier 938 469 [(39,0,6),(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece66338 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece66339 u) (Further.cons (piece66340 u) (Further.cons (piece66385 u) (Further.cons (piece66399 u) (Further.cons (piece66446 u) (Further.cons (piece66479 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
