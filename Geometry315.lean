-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece138552 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,19),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19325 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138551 (u : Orders) : Barrier 938 469 [(29,18,19),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line19324 (part42 u))
    (Further.cons (piece138552 u) Further.nil) (by decide +kernel)

theorem piece138550 (u : Orders) : Barrier 938 469 [(21,25,21),(25,22,18),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138549 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138548 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,18),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138547 (u : Orders) : Barrier 938 469 [(21,4,21),(25,22,18),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138546 (u : Orders) : Barrier 938 469 [(21,4,0),(25,22,18),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138545 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line16947 (part38 u))
    (Further.cons (piece138546 u) (Further.cons (piece138547 u) (Further.cons (piece138548 u) (Further.cons (piece138549 u) (Further.cons (piece138550 u) Further.nil))))) (by decide +kernel)

theorem piece138544 (u : Orders) : Barrier 938 469 [(25,21,18),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line18255 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138543 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,21),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138542 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19282 (part42 u))
    (Further.cons (piece138543 u) Further.nil) (by decide +kernel)

theorem piece138541 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18256 (part41 u))
    (Further.cons (piece138542 u) Further.nil) (by decide +kernel)

theorem piece138540 (u : Orders) : Barrier 938 469 [(25,0,17),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19323 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138539 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,2),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19322 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138538 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,2),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19321 (part42 u))
    (Further.cons (piece138539 u) Further.nil) (by decide +kernel)

theorem piece138537 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19281 (part42 u))
    (Further.cons (piece138538 u) Further.nil) (by decide +kernel)

theorem piece138536 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,0),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19320 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138535 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19280 (part42 u))
    (Further.cons (piece138536 u) Further.nil) (by decide +kernel)

theorem piece138534 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18824 (part42 u))
    (Further.cons (piece138535 u) Further.nil) (by decide +kernel)

theorem piece138533 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16946 (part38 u))
    (Further.cons (piece138534 u) (Further.cons (piece138537 u) (Further.cons (piece138540 u) (Further.cons (piece138541 u) (Further.cons (piece138544 u) (Further.cons (piece138545 u) Further.nil)))))) (by decide +kernel)

theorem piece138532 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19279 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138531 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19278 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138530 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19277 (part42 u))
    (Further.cons (piece138531 u) (Further.cons (piece138532 u) Further.nil)) (by decide +kernel)

theorem piece138529 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19276 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138528 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19275 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138527 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19274 (part42 u))
    (Further.cons (piece138528 u) Further.nil) (by decide +kernel)

theorem piece138526 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18823 (part42 u))
    (Further.cons (piece138527 u) (Further.cons (piece138529 u) Further.nil)) (by decide +kernel)

theorem piece138525 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,15),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19319 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138524 (u : Orders) : Barrier 938 469 [(27,18,15),(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19273 (part42 u))
    (Further.cons (piece138525 u) Further.nil) (by decide +kernel)

theorem piece138523 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line16945 (part38 u))
    (Further.cons (piece138524 u) (Further.cons (piece138526 u) (Further.cons (piece138530 u) (Further.cons (piece138533 u) Further.nil)))) (by decide +kernel)

theorem piece138522 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(28,18,19),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19257 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138521 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,19),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19256 (part42 u))
    (Further.cons (piece138522 u) Further.nil) (by decide +kernel)

theorem piece138520 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(28,18,19),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19318 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138519 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19269 (part42 u))
    (Further.cons (piece138520 u) Further.nil) (by decide +kernel)

theorem piece138518 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(28,18,19),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19317 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138517 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19316 (part42 u))
    (Further.cons (piece138518 u) Further.nil) (by decide +kernel)

theorem piece138516 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18694 (part41 u))
    (Further.cons (piece138517 u) (Further.cons (piece138519 u) (Further.cons (piece138521 u) Further.nil))) (by decide +kernel)

theorem piece138515 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19253 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138514 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19252 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138513 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18694 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138512 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19255 (part42 u))
    (Further.cons (piece138513 u) Further.nil) (by decide +kernel)

theorem piece138511 (u : Orders) : Barrier 938 469 [(27,18,15),(28,16,15),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19252 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138510 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19250 (part42 u))
    (Further.cons (piece138511 u) Further.nil) (by decide +kernel)

theorem piece138509 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18249 (part41 u))
    (Further.cons (piece138510 u) (Further.cons (piece138512 u) (Further.cons (piece138514 u) (Further.cons (piece138515 u) (Further.cons (piece138516 u) Further.nil))))) (by decide +kernel)

theorem piece138508 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19235 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138507 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(29,18,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19240 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138506 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,18,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19239 (part42 u))
    (Further.cons (piece138507 u) Further.nil) (by decide +kernel)

theorem piece138505 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19238 (part42 u))
    (Further.cons (piece138506 u) Further.nil) (by decide +kernel)

theorem piece138504 (u : Orders) : Barrier 938 469 [(29,18,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19234 (part42 u))
    (Further.cons (piece138505 u) (Further.cons (piece138508 u) Further.nil)) (by decide +kernel)

theorem piece138503 (u : Orders) : Barrier 938 469 [(29,18,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line19225 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138502 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19220 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138501 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19216 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138500 (u : Orders) : Barrier 938 469 [(29,18,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18818 (part42 u))
    (Further.cons (piece138501 u) (Further.cons (piece138502 u) Further.nil)) (by decide +kernel)

theorem piece138499 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,8),(29,18,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19155 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138498 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19154 (part42 u))
    (Further.cons (piece138499 u) Further.nil) (by decide +kernel)

theorem piece138497 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18816 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138496 (u : Orders) : Barrier 938 469 [(29,18,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18248 (part41 u))
    (Further.cons (piece138497 u) (Further.cons (piece138498 u) Further.nil)) (by decide +kernel)

theorem piece138495 (u : Orders) : Barrier 938 469 [(28,18,10),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19211 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138494 (u : Orders) : Barrier 938 469 [(28,18,9),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19315 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138493 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(28,18,8),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19314 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138492 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,8),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19208 (part42 u))
    (Further.cons (piece138493 u) Further.nil) (by decide +kernel)

theorem piece138491 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18822 (part42 u))
    (Further.cons (piece138492 u) Further.nil) (by decide +kernel)

theorem piece138490 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19313 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138489 (u : Orders) : Barrier 938 469 [(26,18,12),(28,16,10),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19211 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138488 (u : Orders) : Barrier 938 469 [(28,16,10),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19210 (part42 u))
    (Further.cons (piece138489 u) Further.nil) (by decide +kernel)

theorem piece138487 (u : Orders) : Barrier 938 469 [(25,0,0),(28,16,8),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19208 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138486 (u : Orders) : Barrier 938 469 [(28,16,8),(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18822 (part42 u))
    (Further.cons (piece138487 u) Further.nil) (by decide +kernel)

theorem piece138485 (u : Orders) : Barrier 938 469 [(29,18,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18246 (part41 u))
    (Further.cons (piece138486 u) (Further.cons (piece138488 u) (Further.cons (piece138490 u) (Further.cons (piece138491 u) (Further.cons (piece138494 u) (Further.cons (piece138495 u) Further.nil)))))) (by decide +kernel)

theorem piece138484 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,2),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19312 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138483 (u : Orders) : Barrier 938 469 [(29,18,2),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line19311 (part42 u))
    (Further.cons (piece138484 u) Further.nil) (by decide +kernel)

theorem piece138482 (u : Orders) : Barrier 938 469 [(28,18,1),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19310 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138481 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19309 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138480 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19308 (part42 u))
    (Further.cons (piece138481 u) Further.nil) (by decide +kernel)

theorem piece138479 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19307 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138478 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19306 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138477 (u : Orders) : Barrier 938 469 [(24,23,5),(25,0,21),(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19305 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138476 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19304 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138475 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19303 (part42 u))
    (Further.cons (piece138476 u) (Further.cons (piece138477 u) (Further.cons (piece138478 u) (Further.cons (piece138479 u) Further.nil)))) (by decide +kernel)

theorem piece138474 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19302 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138473 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19301 (part42 u))
    (Further.cons (piece138474 u) Further.nil) (by decide +kernel)

theorem piece138472 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19300 (part42 u))
    (Further.cons (piece138473 u) (Further.cons (piece138475 u) (Further.cons (piece138480 u) Further.nil))) (by decide +kernel)

theorem piece138471 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19270 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138470 (u : Orders) : Barrier 938 469 [(28,16,8),(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19299 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138469 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18245 (part41 u))
    (Further.cons (piece138470 u) (Further.cons (piece138471 u) (Further.cons (piece138472 u) (Further.cons (piece138482 u) Further.nil)))) (by decide +kernel)

theorem piece138468 (u : Orders) : Barrier 938 469 [(27,136,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line18254 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138467 (u : Orders) : Barrier 938 469 [(25,20,21),(27,20,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line18256 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138466 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138465 (u : Orders) : Barrier 938 469 [(21,8,8),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138464 (u : Orders) : Barrier 938 469 [(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line16947 (part38 u))
    (Further.cons (piece138465 u) (Further.cons (piece138466 u) Further.nil)) (by decide +kernel)

theorem piece138463 (u : Orders) : Barrier 938 469 [(23,23,8),(25,20,18),(27,20,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19298 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138462 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138461 (u : Orders) : Barrier 938 469 [(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16947 (part38 u))
    (Further.cons (piece138462 u) Further.nil) (by decide +kernel)

theorem piece138460 (u : Orders) : Barrier 938 469 [(25,20,18),(27,20,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line18701 (part41 u))
    (Further.cons (piece138461 u) (Further.cons (piece138463 u) (Further.cons (piece138464 u) Further.nil))) (by decide +kernel)

theorem piece138459 (u : Orders) : Barrier 938 469 [(27,20,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line16946 (part38 u))
    (Further.cons (piece138460 u) (Further.cons (piece138467 u) Further.nil)) (by decide +kernel)

theorem piece138458 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19297 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138457 (u : Orders) : Barrier 938 469 [(27,20,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19284 (part42 u))
    (Further.cons (piece138458 u) Further.nil) (by decide +kernel)

theorem piece138456 (u : Orders) : Barrier 938 469 [(27,20,2),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line19270 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138455 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18256 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138454 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19294 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138453 (u : Orders) : Barrier 938 469 [(21,25,21),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138452 (u : Orders) : Barrier 938 469 [(21,25,12),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19293 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138451 (u : Orders) : Barrier 938 469 [(21,25,10),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19291 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138450 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138449 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19292 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138448 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    (Further.cons (piece138449 u) Further.nil) (by decide +kernel)

theorem piece138447 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19294 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138446 (u : Orders) : Barrier 938 469 [(21,4,21),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138445 (u : Orders) : Barrier 938 469 [(21,4,10),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19291 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138444 (u : Orders) : Barrier 938 469 [(21,4,8),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138443 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19290 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138442 (u : Orders) : Barrier 938 469 [(21,4,0),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    (Further.cons (piece138443 u) Further.nil) (by decide +kernel)

theorem piece138441 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16947 (part38 u))
    (Further.append
      (Further.cons (piece138442 u) (Further.cons (piece138444 u) (Further.cons (piece138445 u) (Further.cons (piece138446 u) (Further.cons (piece138447 u) Further.nil)))))
      (Further.cons (piece138448 u) (Further.cons (piece138450 u) (Further.cons (piece138451 u) (Further.cons (piece138452 u) (Further.cons (piece138453 u) (Further.cons (piece138454 u) Further.nil))))))) (by decide +kernel)

theorem piece138440 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19296 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138439 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18824 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138438 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18256 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138437 (u : Orders) : Barrier 938 469 [(22,4,21),(25,21,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19289 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138436 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18255 (part41 u))
    (Further.cons (piece138437 u) Further.nil) (by decide +kernel)

theorem piece138435 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138434 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138433 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19289 (part42 u))
    (Further.cons (piece138434 u) (Further.cons (piece138435 u) Further.nil)) (by decide +kernel)

theorem piece138432 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19282 (part42 u))
    (Further.cons (piece138433 u) Further.nil) (by decide +kernel)

theorem piece138431 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(25,19,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19295 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138430 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19282 (part42 u))
    (Further.cons (piece138431 u) Further.nil) (by decide +kernel)

theorem piece138429 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18256 (part41 u))
    (Further.cons (piece138430 u) (Further.cons (piece138432 u) Further.nil)) (by decide +kernel)

theorem piece138428 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19294 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138427 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138426 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19293 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138425 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19291 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138424 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138423 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19292 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138422 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    (Further.cons (piece138423 u) Further.nil) (by decide +kernel)

theorem piece138421 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138420 (u : Orders) : Barrier 938 469 [(21,4,10),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19291 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138419 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138418 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19290 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138417 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18702 (part41 u))
    (Further.cons (piece138418 u) Further.nil) (by decide +kernel)

theorem piece138416 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16947 (part38 u))
    (Further.append
      (Further.cons (piece138417 u) (Further.cons (piece138419 u) (Further.cons (piece138420 u) (Further.cons (piece138421 u) (Further.cons (piece138422 u) Further.nil)))))
      (Further.cons (piece138424 u) (Further.cons (piece138425 u) (Further.cons (piece138426 u) (Further.cons (piece138427 u) (Further.cons (piece138428 u) Further.nil)))))) (by decide +kernel)

theorem piece138415 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18701 (part41 u))
    (Further.cons (piece138416 u) Further.nil) (by decide +kernel)

theorem piece138414 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19289 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138413 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18255 (part41 u))
    (Further.cons (piece138414 u) Further.nil) (by decide +kernel)

theorem piece138412 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18701 (part41 u))
    (Further.cons (piece138413 u) Further.nil) (by decide +kernel)

theorem piece138411 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18700 (part41 u))
    (Further.cons (piece138412 u) (Further.cons (piece138415 u) Further.nil)) (by decide +kernel)

theorem piece138410 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18256 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138409 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line16946 (part38 u))
    (Further.append
      (Further.cons (piece138410 u) (Further.cons (piece138411 u) (Further.cons (piece138429 u) (Further.cons (piece138436 u) Further.nil))))
      (Further.cons (piece138438 u) (Further.cons (piece138439 u) (Further.cons (piece138440 u) (Further.cons (piece138441 u) (Further.cons (piece138455 u) Further.nil)))))) (by decide +kernel)

theorem piece138408 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(27,19,19),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19288 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138407 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19287 (part42 u))
    (Further.cons (piece138408 u) Further.nil) (by decide +kernel)

theorem piece138406 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,19),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19278 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138405 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19277 (part42 u))
    (Further.cons (piece138406 u) (Further.cons (piece138407 u) Further.nil)) (by decide +kernel)

theorem piece138404 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(27,19,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19286 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138403 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19285 (part42 u))
    (Further.cons (piece138404 u) Further.nil) (by decide +kernel)

theorem piece138402 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19284 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138401 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19284 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138400 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18699 (part41 u))
    (Further.cons (piece138401 u) (Further.cons (piece138402 u) (Further.cons (piece138403 u) Further.nil))) (by decide +kernel)

theorem piece138399 (u : Orders) : Barrier 938 469 [(27,19,15),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19273 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138398 (u : Orders) : Barrier 938 469 [(27,19,8),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19272 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138397 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,2),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line19271 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138396 (u : Orders) : Barrier 938 469 [(27,19,2),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19270 (part42 u))
    (Further.cons (piece138397 u) Further.nil) (by decide +kernel)

theorem piece138395 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19283 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138394 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,21),(27,18,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138393 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(27,18,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19282 (part42 u))
    (Further.cons (piece138394 u) Further.nil) (by decide +kernel)

theorem piece138392 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18256 (part41 u))
    (Further.cons (piece138393 u) Further.nil) (by decide +kernel)

theorem piece138391 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19281 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138390 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19280 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138389 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18824 (part42 u))
    (Further.cons (piece138390 u) Further.nil) (by decide +kernel)

theorem piece138388 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16946 (part38 u))
    (Further.cons (piece138389 u) (Further.cons (piece138391 u) (Further.cons (piece138392 u) Further.nil))) (by decide +kernel)

theorem piece138387 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19279 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138386 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19278 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138385 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19277 (part42 u))
    (Further.cons (piece138386 u) (Further.cons (piece138387 u) Further.nil)) (by decide +kernel)

theorem piece138384 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19276 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138383 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19275 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138382 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19274 (part42 u))
    (Further.cons (piece138383 u) Further.nil) (by decide +kernel)

theorem piece138381 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18823 (part42 u))
    (Further.cons (piece138382 u) (Further.cons (piece138384 u) Further.nil)) (by decide +kernel)

theorem piece138380 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19273 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138379 (u : Orders) : Barrier 938 469 [(27,18,8),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19272 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138378 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19270 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138377 (u : Orders) : Barrier 938 469 [(27,16,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18254 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138376 (u : Orders) : Barrier 938 469 [(25,21,18),(26,0,20),(27,0,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line16947 (part38 u))
    Further.nil (by decide +kernel)

theorem piece138375 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line16946 (part38 u))
    (Further.cons (piece138376 u) Further.nil) (by decide +kernel)

theorem piece138374 (u : Orders) : Barrier 938 469 [(27,0,20),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18254 (part41 u))
    (Further.cons (piece138375 u) Further.nil) (by decide +kernel)

theorem piece138373 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,2),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line19271 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138372 (u : Orders) : Barrier 938 469 [(27,0,2),(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line19270 (part42 u))
    (Further.cons (piece138373 u) Further.nil) (by decide +kernel)

theorem piece138371 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16945 (part38 u))
    (Further.append
      (Further.append
      (Further.cons (piece138372 u) (Further.cons (piece138374 u) (Further.cons (piece138377 u) (Further.cons (piece138378 u) (Further.cons (piece138379 u) Further.nil)))))
      (Further.cons (piece138380 u) (Further.cons (piece138381 u) (Further.cons (piece138385 u) (Further.cons (piece138388 u) (Further.cons (piece138395 u) Further.nil))))))
      (Further.append
      (Further.cons (piece138396 u) (Further.cons (piece138398 u) (Further.cons (piece138399 u) (Further.cons (piece138400 u) (Further.cons (piece138405 u) Further.nil)))))
      (Further.cons (piece138409 u) (Further.cons (piece138456 u) (Further.cons (piece138457 u) (Further.cons (piece138459 u) (Further.cons (piece138468 u) Further.nil))))))) (by decide +kernel)

theorem piece138370 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18252 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138369 (u : Orders) : Barrier 938 469 [(26,21,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18251 (part41 u))
    (Further.cons (piece138370 u) Further.nil) (by decide +kernel)

theorem piece138368 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18253 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138367 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19269 (part42 u))
    (Further.cons (piece138368 u) Further.nil) (by decide +kernel)

theorem piece138366 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18787 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138365 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,25),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19268 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138364 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19267 (part42 u))
    (Further.cons (piece138365 u) Further.nil) (by decide +kernel)

theorem piece138363 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19262 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138362 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19266 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138361 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19265 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138360 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19264 (part42 u))
    (Further.cons (piece138361 u) Further.nil) (by decide +kernel)

theorem piece138359 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18252 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138358 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19263 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138357 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19262 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138356 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19262 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138355 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18253 (part41 u))
    (Further.cons (piece138356 u) (Further.cons (piece138357 u) (Further.cons (piece138358 u) Further.nil))) (by decide +kernel)

theorem piece138354 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19261 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138353 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19260 (part42 u))
    (Further.cons (piece138354 u) Further.nil) (by decide +kernel)

theorem piece138352 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18251 (part41 u))
    (Further.cons (piece138353 u) (Further.cons (piece138355 u) (Further.cons (piece138359 u) (Further.cons (piece138360 u) (Further.cons (piece138362 u) (Further.cons (piece138363 u) (Further.cons (piece138364 u) Further.nil))))))) (by decide +kernel)

theorem piece138351 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18787 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138350 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18253 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138349 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18252 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138348 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18251 (part41 u))
    (Further.cons (piece138349 u) (Further.cons (piece138350 u) Further.nil)) (by decide +kernel)

theorem piece138347 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18698 (part41 u))
    (Further.cons (piece138348 u) (Further.cons (piece138351 u) (Further.cons (piece138352 u) (Further.cons (piece138366 u) Further.nil)))) (by decide +kernel)

theorem piece138346 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18250 (part41 u))
    (Further.cons (piece138347 u) (Further.cons (piece138367 u) (Further.cons (piece138369 u) Further.nil))) (by decide +kernel)

theorem piece138345 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,15),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19259 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138344 (u : Orders) : Barrier 938 469 [(28,19,15),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19258 (part42 u))
    (Further.cons (piece138345 u) Further.nil) (by decide +kernel)

theorem piece138343 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,17),(28,18,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19257 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138342 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(28,18,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19256 (part42 u))
    (Further.cons (piece138343 u) Further.nil) (by decide +kernel)

theorem piece138341 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18694 (part41 u))
    (Further.cons (piece138342 u) Further.nil) (by decide +kernel)

theorem piece138340 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18250 (part41 u))
    (Further.cons (piece138341 u) Further.nil) (by decide +kernel)

theorem piece138339 (u : Orders) : Barrier 938 469 [(28,18,15),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19252 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138338 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18252 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138337 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18251 (part41 u))
    (Further.cons (piece138338 u) Further.nil) (by decide +kernel)

theorem piece138336 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18698 (part41 u))
    (Further.cons (piece138337 u) Further.nil) (by decide +kernel)

theorem piece138335 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18250 (part41 u))
    (Further.cons (piece138336 u) Further.nil) (by decide +kernel)

theorem piece138334 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,19),(28,16,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19256 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138333 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,19),(28,16,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18694 (part41 u))
    (Further.cons (piece138334 u) Further.nil) (by decide +kernel)

theorem piece138332 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18250 (part41 u))
    (Further.cons (piece138333 u) Further.nil) (by decide +kernel)

theorem piece138331 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19255 (part42 u))
    (Further.cons (piece138332 u) (Further.cons (piece138335 u) Further.nil)) (by decide +kernel)

theorem piece138330 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,18),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19254 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138329 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19253 (part42 u))
    (Further.cons (piece138330 u) Further.nil) (by decide +kernel)

theorem piece138328 (u : Orders) : Barrier 938 469 [(27,19,15),(28,16,15),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19251 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138327 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,15),(28,16,15),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19252 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138326 (u : Orders) : Barrier 938 469 [(27,18,15),(28,16,15),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19251 (part42 u))
    (Further.cons (piece138327 u) Further.nil) (by decide +kernel)

theorem piece138325 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19250 (part42 u))
    (Further.cons (piece138326 u) (Further.cons (piece138328 u) Further.nil)) (by decide +kernel)

theorem piece138324 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18249 (part41 u))
    (Further.cons (piece138325 u) (Further.cons (piece138329 u) (Further.cons (piece138331 u) (Further.cons (piece138339 u) (Further.cons (piece138340 u) (Further.cons (piece138344 u) (Further.cons (piece138346 u) Further.nil))))))) (by decide +kernel)

theorem piece138323 (u : Orders) : Barrier 938 469 [(27,20,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line19235 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138322 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19242 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138321 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19236 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138320 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(27,19,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19249 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138319 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(27,19,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19249 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138318 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(27,19,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19248 (part42 u))
    (Further.cons (piece138319 u) (Further.cons (piece138320 u) Further.nil)) (by decide +kernel)

theorem piece138317 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(27,19,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19247 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138316 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19236 (part42 u))
    (Further.cons (piece138317 u) (Further.cons (piece138318 u) Further.nil)) (by decide +kernel)

theorem piece138315 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19235 (part42 u))
    (Further.cons (piece138316 u) (Further.cons (piece138321 u) Further.nil)) (by decide +kernel)

theorem piece138314 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19239 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138313 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19238 (part42 u))
    (Further.cons (piece138314 u) Further.nil) (by decide +kernel)

theorem piece138312 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,0),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19246 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138311 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19237 (part42 u))
    (Further.cons (piece138312 u) Further.nil) (by decide +kernel)

theorem piece138310 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(25,0,2),(27,18,20),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19245 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138309 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,20),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19244 (part42 u))
    (Further.cons (piece138310 u) Further.nil) (by decide +kernel)

theorem piece138308 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19243 (part42 u))
    (Further.cons (piece138309 u) Further.nil) (by decide +kernel)

theorem piece138307 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19242 (part42 u))
    (Further.cons (piece138308 u) Further.nil) (by decide +kernel)

theorem piece138306 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19241 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138305 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19235 (part42 u))
    (Further.cons (piece138306 u) Further.nil) (by decide +kernel)

theorem piece138304 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19240 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138303 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19239 (part42 u))
    (Further.cons (piece138304 u) Further.nil) (by decide +kernel)

theorem piece138302 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19238 (part42 u))
    (Further.cons (piece138303 u) Further.nil) (by decide +kernel)

theorem piece138301 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19237 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138300 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line19236 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138299 (u : Orders) : Barrier 938 469 [(27,0,19),(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line19235 (part42 u))
    (Further.cons (piece138300 u) Further.nil) (by decide +kernel)

theorem piece138298 (u : Orders) : Barrier 938 469 [(29,16,14),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19234 (part42 u))
    (Further.append
      (Further.cons (piece138299 u) (Further.cons (piece138301 u) (Further.cons (piece138302 u) (Further.cons (piece138305 u) (Further.cons (piece138307 u) Further.nil)))))
      (Further.cons (piece138311 u) (Further.cons (piece138313 u) (Further.cons (piece138315 u) (Further.cons (piece138322 u) (Further.cons (piece138323 u) Further.nil)))))) (by decide +kernel)

theorem piece138297 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19233 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138296 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19233 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138295 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19232 (part42 u))
    (Further.cons (piece138296 u) (Further.cons (piece138297 u) Further.nil)) (by decide +kernel)

theorem piece138294 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(28,19,19),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19231 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138293 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19230 (part42 u))
    (Further.cons (piece138294 u) (Further.cons (piece138295 u) Further.nil)) (by decide +kernel)

theorem piece138292 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19228 (part42 u))
    (Further.cons (piece138293 u) Further.nil) (by decide +kernel)

theorem piece138291 (u : Orders) : Barrier 938 469 [(28,19,8),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19227 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138290 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19229 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138289 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19228 (part42 u))
    (Further.cons (piece138290 u) Further.nil) (by decide +kernel)

theorem piece138288 (u : Orders) : Barrier 938 469 [(28,18,8),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19227 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138287 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19226 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138286 (u : Orders) : Barrier 938 469 [(29,16,13),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line19225 (part42 u))
    (Further.cons (piece138287 u) (Further.cons (piece138288 u) (Further.cons (piece138289 u) (Further.cons (piece138291 u) (Further.cons (piece138292 u) Further.nil))))) (by decide +kernel)

theorem piece138285 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18820 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138284 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,19),(26,19,21),(28,19,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19224 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138283 (u : Orders) : Barrier 938 469 [(19,0,28),(21,25,21),(24,22,19),(26,19,21),(28,19,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19223 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138282 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19187 (part42 u))
    (Further.cons (piece138283 u) Further.nil) (by decide +kernel)

theorem piece138281 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19186 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138280 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19185 (part42 u))
    (Further.cons (piece138281 u) (Further.cons (piece138282 u) (Further.cons (piece138284 u) Further.nil))) (by decide +kernel)

theorem piece138279 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(28,19,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19222 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138278 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18820 (part42 u))
    (Further.cons (piece138279 u) (Further.cons (piece138280 u) Further.nil)) (by decide +kernel)

theorem piece138277 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18819 (part42 u))
    (Further.cons (piece138278 u) (Further.cons (piece138285 u) Further.nil)) (by decide +kernel)

theorem piece138276 (u : Orders) : Barrier 938 469 [(28,19,15),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19217 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138275 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19184 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138274 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18819 (part42 u))
    (Further.cons (piece138275 u) Further.nil) (by decide +kernel)

theorem piece138273 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,18,15),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19219 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138272 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,15),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19218 (part42 u))
    (Further.cons (piece138273 u) Further.nil) (by decide +kernel)

theorem piece138271 (u : Orders) : Barrier 938 469 [(28,18,15),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19217 (part42 u))
    (Further.cons (piece138272 u) Further.nil) (by decide +kernel)

theorem piece138270 (u : Orders) : Barrier 938 469 [(28,18,8),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19221 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138269 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,16,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19184 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138268 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18819 (part42 u))
    (Further.cons (piece138269 u) Further.nil) (by decide +kernel)

theorem piece138267 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19220 (part42 u))
    (Further.cons (piece138268 u) Further.nil) (by decide +kernel)

theorem piece138266 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,15),(28,16,15),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19219 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138265 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,15),(28,16,15),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19218 (part42 u))
    (Further.cons (piece138266 u) Further.nil) (by decide +kernel)

theorem piece138264 (u : Orders) : Barrier 938 469 [(27,18,15),(28,16,15),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19217 (part42 u))
    (Further.cons (piece138265 u) Further.nil) (by decide +kernel)

theorem piece138263 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19216 (part42 u))
    (Further.cons (piece138264 u) Further.nil) (by decide +kernel)

theorem piece138262 (u : Orders) : Barrier 938 469 [(29,16,12),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18818 (part42 u))
    (Further.cons (piece138263 u) (Further.cons (piece138267 u) (Further.cons (piece138270 u) (Further.cons (piece138271 u) (Further.cons (piece138274 u) (Further.cons (piece138276 u) (Further.cons (piece138277 u) Further.nil))))))) (by decide +kernel)

theorem piece138261 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18817 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138260 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,21),(24,22,19),(26,19,21),(28,19,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19160 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138259 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19159 (part42 u))
    (Further.cons (piece138260 u) Further.nil) (by decide +kernel)

theorem piece138258 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19159 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138257 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19158 (part42 u))
    (Further.cons (piece138258 u) (Further.cons (piece138259 u) Further.nil)) (by decide +kernel)

theorem piece138256 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(28,19,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19157 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138255 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18817 (part42 u))
    (Further.cons (piece138256 u) (Further.cons (piece138257 u) Further.nil)) (by decide +kernel)

theorem piece138254 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18816 (part42 u))
    (Further.cons (piece138255 u) (Further.cons (piece138261 u) Further.nil)) (by decide +kernel)

theorem piece138253 (u : Orders) : Barrier 938 469 [(28,19,8),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19152 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138252 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19156 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138251 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18816 (part42 u))
    (Further.cons (piece138252 u) Further.nil) (by decide +kernel)

theorem piece138250 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(28,18,8),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19155 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138249 (u : Orders) : Barrier 938 469 [(27,18,12),(28,18,8),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19154 (part42 u))
    (Further.cons (piece138250 u) Further.nil) (by decide +kernel)

theorem piece138248 (u : Orders) : Barrier 938 469 [(28,18,8),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19152 (part42 u))
    (Further.cons (piece138249 u) Further.nil) (by decide +kernel)

theorem piece138247 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19215 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138246 (u : Orders) : Barrier 938 469 [(27,19,12),(28,16,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18816 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138245 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,16,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19156 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138244 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18816 (part42 u))
    (Further.cons (piece138245 u) Further.nil) (by decide +kernel)

theorem piece138243 (u : Orders) : Barrier 938 469 [(27,18,12),(28,16,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18816 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138242 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19214 (part42 u))
    (Further.cons (piece138243 u) (Further.cons (piece138244 u) (Further.cons (piece138246 u) Further.nil))) (by decide +kernel)

theorem piece138241 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,12),(28,16,10),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19127 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138240 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(28,16,10),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19126 (part42 u))
    (Further.cons (piece138241 u) Further.nil) (by decide +kernel)

theorem piece138239 (u : Orders) : Barrier 938 469 [(27,18,12),(28,16,10),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19125 (part42 u))
    (Further.cons (piece138240 u) Further.nil) (by decide +kernel)

theorem piece138238 (u : Orders) : Barrier 938 469 [(28,16,10),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19213 (part42 u))
    (Further.cons (piece138239 u) Further.nil) (by decide +kernel)

theorem piece138237 (u : Orders) : Barrier 938 469 [(27,19,12),(28,16,8),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19153 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138236 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,10),(27,18,12),(28,16,8),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19155 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138235 (u : Orders) : Barrier 938 469 [(26,18,10),(27,18,12),(28,16,8),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19154 (part42 u))
    (Further.cons (piece138236 u) Further.nil) (by decide +kernel)

theorem piece138234 (u : Orders) : Barrier 938 469 [(27,18,12),(28,16,8),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19153 (part42 u))
    (Further.cons (piece138235 u) Further.nil) (by decide +kernel)

theorem piece138233 (u : Orders) : Barrier 938 469 [(28,16,8),(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19152 (part42 u))
    (Further.cons (piece138234 u) (Further.cons (piece138237 u) Further.nil)) (by decide +kernel)

theorem piece138232 (u : Orders) : Barrier 938 469 [(29,16,10),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18248 (part41 u))
    (Further.cons (piece138233 u) (Further.cons (piece138238 u) (Further.cons (piece138242 u) (Further.cons (piece138247 u) (Further.cons (piece138248 u) (Further.cons (piece138251 u) (Further.cons (piece138253 u) (Further.cons (piece138254 u) Further.nil)))))))) (by decide +kernel)

theorem piece138231 (u : Orders) : Barrier 938 469 [(28,19,8),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19207 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138230 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,10),(28,18,8),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19208 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138229 (u : Orders) : Barrier 938 469 [(27,18,10),(28,18,8),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18822 (part42 u))
    (Further.cons (piece138230 u) Further.nil) (by decide +kernel)

theorem piece138228 (u : Orders) : Barrier 938 469 [(28,18,8),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19207 (part42 u))
    (Further.cons (piece138229 u) Further.nil) (by decide +kernel)

theorem piece138227 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19212 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138226 (u : Orders) : Barrier 938 469 [(26,18,12),(27,18,10),(28,16,10),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19211 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138225 (u : Orders) : Barrier 938 469 [(27,18,10),(28,16,10),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19210 (part42 u))
    (Further.cons (piece138226 u) Further.nil) (by decide +kernel)

theorem piece138224 (u : Orders) : Barrier 938 469 [(28,16,10),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19209 (part42 u))
    (Further.cons (piece138225 u) Further.nil) (by decide +kernel)

theorem piece138223 (u : Orders) : Barrier 938 469 [(26,19,10),(27,19,10),(28,16,8),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18697 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138222 (u : Orders) : Barrier 938 469 [(27,19,10),(28,16,8),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18247 (part41 u))
    (Further.cons (piece138223 u) Further.nil) (by decide +kernel)

theorem piece138221 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,10),(28,16,8),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19208 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138220 (u : Orders) : Barrier 938 469 [(27,18,10),(28,16,8),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18822 (part42 u))
    (Further.cons (piece138221 u) Further.nil) (by decide +kernel)

theorem piece138219 (u : Orders) : Barrier 938 469 [(28,16,8),(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19207 (part42 u))
    (Further.cons (piece138220 u) (Further.cons (piece138222 u) Further.nil)) (by decide +kernel)

theorem piece138218 (u : Orders) : Barrier 938 469 [(29,16,8),(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18246 (part41 u))
    (Further.cons (piece138219 u) (Further.cons (piece138224 u) (Further.cons (piece138227 u) (Further.cons (piece138228 u) (Further.cons (piece138231 u) Further.nil))))) (by decide +kernel)

theorem piece138217 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16944 (part38 u))
    (Further.append
      (Further.cons (piece138218 u) (Further.cons (piece138232 u) (Further.cons (piece138262 u) (Further.cons (piece138286 u) (Further.cons (piece138298 u) (Further.cons (piece138324 u) (Further.cons (piece138371 u) (Further.cons (piece138469 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece138483 u) (Further.cons (piece138485 u) (Further.cons (piece138496 u) (Further.cons (piece138500 u) Further.nil))))
      (Further.cons (piece138503 u) (Further.cons (piece138504 u) (Further.cons (piece138509 u) (Further.cons (piece138523 u) (Further.cons (piece138551 u) Further.nil))))))) (by decide +kernel)

theorem piece138561 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,19),(26,19,20),(28,19,19),(31,16,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19333 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138560 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,20),(28,19,19),(31,16,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19332 (part42 u))
    (Further.cons (piece138561 u) Further.nil) (by decide +kernel)

theorem piece138559 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,19),(31,16,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19331 (part42 u))
    (Further.cons (piece138560 u) Further.nil) (by decide +kernel)

theorem piece138558 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19329 (part42 u))
    (Further.cons (piece138559 u) Further.nil) (by decide +kernel)

theorem piece138557 (u : Orders) : Barrier 938 469 [(26,18,20),(28,18,19),(31,16,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19330 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138556 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19329 (part42 u))
    (Further.cons (piece138557 u) Further.nil) (by decide +kernel)

theorem piece138555 (u : Orders) : Barrier 938 469 [(28,18,18),(31,16,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19328 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138554 (u : Orders) : Barrier 938 469 [(28,16,16),(31,16,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19327 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138553 (u : Orders) : Barrier 938 469 [(31,16,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line19326 (part42 u))
    (Further.cons (piece138554 u) (Further.cons (piece138555 u) (Further.cons (piece138556 u) (Further.cons (piece138558 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
