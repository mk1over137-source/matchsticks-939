-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece20534 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,24),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line4421 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20533 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,24),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line4420 (part8 u))
    (Further.cons (piece20534 u) Further.nil) (by decide +kernel)

theorem piece20532 (u : Orders) : Barrier 938 469 [(24,23,24),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line3781 (part7 u))
    (Further.cons (piece20533 u) Further.nil) (by decide +kernel)

theorem piece20531 (u : Orders) : Barrier 938 469 [(17,29,29),(19,25,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line4415 (part8 u)) (line4415 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20530 (u : Orders) : Barrier 938 469 [(19,25,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3792 (part7 u)) (line3792 (part7 u))
    (Further.cons (piece20531 u) Further.nil) (by decide +kernel)

theorem piece20529 (u : Orders) : Barrier 938 469 [(19,25,24),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3789 (part7 u)) (line3780 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20528 (u : Orders) : Barrier 938 469 [(19,25,8),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3789 (part7 u)) (line3793 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20527 (u : Orders) : Barrier 938 469 [(17,29,13),(18,0,29),(19,25,4),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4402 (part8 u)) (line4413 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20526 (u : Orders) : Barrier 938 469 [(17,29,8),(18,0,29),(19,25,4),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4402 (part8 u)) (line4402 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20525 (u : Orders) : Barrier 938 469 [(17,29,6),(18,0,29),(19,25,4),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4402 (part8 u)) (line4412 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20524 (u : Orders) : Barrier 938 469 [(17,29,1),(18,0,29),(19,25,4),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4402 (part8 u)) (line4411 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20523 (u : Orders) : Barrier 938 469 [(18,0,29),(19,25,4),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3792 (part7 u)) (line3785 (part7 u))
    (Further.cons (piece20524 u) (Further.cons (piece20525 u) (Further.cons (piece20526 u) (Further.cons (piece20527 u) Further.nil)))) (by decide +kernel)

theorem piece20522 (u : Orders) : Barrier 938 469 [(18,0,28),(19,25,4),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3792 (part7 u)) (line4410 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20521 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,4),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3792 (part7 u)) (line4409 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20520 (u : Orders) : Barrier 938 469 [(19,25,4),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3789 (part7 u)) (line3784 (part7 u))
    (Further.cons (piece20521 u) (Further.cons (piece20522 u) (Further.cons (piece20523 u) Further.nil))) (by decide +kernel)

theorem piece20519 (u : Orders) : Barrier 938 469 [(19,25,0),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3789 (part7 u)) (line4400 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20518 (u : Orders) : Barrier 938 469 [(19,24,24),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3780 (part7 u)) (line3780 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20517 (u : Orders) : Barrier 938 469 [(17,6,28),(18,29,0),(19,4,28),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4412 (part8 u)) (line4419 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20516 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,28),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3785 (part7 u)) (line4410 (part8 u))
    (Further.cons (piece20517 u) Further.nil) (by decide +kernel)

theorem piece20515 (u : Orders) : Barrier 938 469 [(18,0,28),(19,4,28),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3790 (part7 u)) (line4410 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20514 (u : Orders) : Barrier 938 469 [(19,4,28),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3794 (part7 u))
    (Further.cons (piece20515 u) (Further.cons (piece20516 u) Further.nil)) (by decide +kernel)

theorem piece20513 (u : Orders) : Barrier 938 469 [(17,6,27),(18,29,0),(19,4,27),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4412 (part8 u)) (line4418 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20512 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,27),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3785 (part7 u)) (line4409 (part8 u))
    (Further.cons (piece20513 u) Further.nil) (by decide +kernel)

theorem piece20511 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,27),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3790 (part7 u)) (line4409 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20510 (u : Orders) : Barrier 938 469 [(19,4,27),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3793 (part7 u))
    (Further.cons (piece20511 u) (Further.cons (piece20512 u) Further.nil)) (by decide +kernel)

theorem piece20509 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,26),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3785 (part7 u)) (line4417 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20508 (u : Orders) : Barrier 938 469 [(19,4,26),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line4416 (part8 u))
    (Further.cons (piece20509 u) Further.nil) (by decide +kernel)

theorem piece20507 (u : Orders) : Barrier 938 469 [(18,29,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line4414 (part8 u)) (line4415 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20506 (u : Orders) : Barrier 938 469 [(17,30,29),(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4413 (part8 u)) (line4402 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20505 (u : Orders) : Barrier 938 469 [(17,13,29),(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4413 (part8 u)) (line4402 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20504 (u : Orders) : Barrier 938 469 [(17,8,29),(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4402 (part8 u)) (line4402 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20503 (u : Orders) : Barrier 938 469 [(16,29,2),(17,8,8),(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4404 (part8 u)) (line4406 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20502 (u : Orders) : Barrier 938 469 [(17,8,8),(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4402 (part8 u)) (line4405 (part8 u))
    (Further.cons (piece20503 u) Further.nil) (by decide +kernel)

theorem piece20501 (u : Orders) : Barrier 938 469 [(17,6,29),(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4412 (part8 u)) (line4402 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20500 (u : Orders) : Barrier 938 469 [(17,1,29),(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4411 (part8 u)) (line4402 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20499 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3785 (part7 u)) (line3792 (part7 u))
    (Further.cons (piece20500 u) (Further.cons (piece20501 u) (Further.cons (piece20502 u) (Further.cons (piece20504 u) (Further.cons (piece20505 u) (Further.cons (piece20506 u) Further.nil)))))) (by decide +kernel)

theorem piece20498 (u : Orders) : Barrier 938 469 [(18,28,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4410 (part8 u)) (line3792 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20497 (u : Orders) : Barrier 938 469 [(18,27,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4409 (part8 u)) (line3792 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20496 (u : Orders) : Barrier 938 469 [(18,23,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4408 (part8 u)) (line3791 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20495 (u : Orders) : Barrier 938 469 [(18,18,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4407 (part8 u)) (line3791 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20494 (u : Orders) : Barrier 938 469 [(16,2,29),(17,8,8),(18,0,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4406 (part8 u)) (line4404 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20493 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4405 (part8 u)) (line4402 (part8 u))
    (Further.cons (piece20494 u) Further.nil) (by decide +kernel)

theorem piece20492 (u : Orders) : Barrier 938 469 [(16,2,29),(17,1,29),(18,0,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4403 (part8 u)) (line4404 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20491 (u : Orders) : Barrier 938 469 [(17,1,29),(18,0,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4401 (part8 u)) (line4402 (part8 u))
    (Further.cons (piece20492 u) Further.nil) (by decide +kernel)

theorem piece20490 (u : Orders) : Barrier 938 469 [(18,0,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3790 (part7 u)) (line3791 (part7 u))
    (Further.cons (piece20491 u) (Further.cons (piece20493 u) Further.nil)) (by decide +kernel)

theorem piece20489 (u : Orders) : Barrier 938 469 [(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3789 (part7 u))
    (Further.cons (piece20490 u) (Further.cons (piece20495 u) (Further.cons (piece20496 u) (Further.cons (piece20497 u) (Further.cons (piece20498 u) (Further.cons (piece20499 u) (Further.cons (piece20507 u) Further.nil))))))) (by decide +kernel)

theorem piece20488 (u : Orders) : Barrier 938 469 [(17,29,1),(18,29,0),(19,4,24),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3787 (part7 u)) (line3788 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20487 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,24),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3785 (part7 u)) (line3786 (part7 u))
    (Further.cons (piece20488 u) Further.nil) (by decide +kernel)

theorem piece20486 (u : Orders) : Barrier 938 469 [(19,4,24),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3780 (part7 u))
    (Further.cons (piece20487 u) Further.nil) (by decide +kernel)

theorem piece20485 (u : Orders) : Barrier 938 469 [(19,0,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4400 (part8 u)) (line3789 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20484 (u : Orders) : Barrier 938 469 [(19,0,0),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4400 (part8 u)) (line4400 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20483 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    (Further.append
      (Further.cons (piece20484 u) (Further.cons (piece20485 u) (Further.cons (piece20486 u) (Further.cons (piece20489 u) (Further.cons (piece20508 u) (Further.cons (piece20510 u) Further.nil))))))
      (Further.cons (piece20514 u) (Further.cons (piece20518 u) (Further.cons (piece20519 u) (Further.cons (piece20520 u) (Further.cons (piece20528 u) (Further.cons (piece20529 u) (Further.cons (piece20530 u) Further.nil)))))))) (by decide +kernel)

theorem piece20482 (u : Orders) : Barrier 938 469 [(20,25,8),(21,23,22),(22,23,22),(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4397 (part8 u)) (line3738 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20481 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line3737 (part7 u))
    (Further.cons (piece20482 u) Further.nil) (by decide +kernel)

theorem piece20480 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3736 (part7 u))
    (Further.cons (piece20481 u) Further.nil) (by decide +kernel)

theorem piece20479 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line1206 (part2 u))
    (Further.cons (piece20480 u) Further.nil) (by decide +kernel)

theorem piece20478 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line73 (part0 u))
    (Further.cons (piece20479 u) Further.nil) (by decide +kernel)

theorem piece20477 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line4395 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20476 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line4398 (part8 u))
    (Further.cons (piece20477 u) Further.nil) (by decide +kernel)

theorem piece20475 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line4394 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20474 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line4395 (part8 u))
    (Further.cons (piece20475 u) Further.nil) (by decide +kernel)

theorem piece20473 (u : Orders) : Barrier 938 469 [(20,23,24),(21,23,24),(22,23,21),(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line4399 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20472 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,21),(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line4394 (part8 u))
    (Further.cons (piece20473 u) Further.nil) (by decide +kernel)

theorem piece20471 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3734 (part7 u))
    (Further.cons (piece20472 u) Further.nil) (by decide +kernel)

theorem piece20470 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3782 (part7 u))
    (Further.cons (piece20471 u) (Further.cons (piece20474 u) Further.nil)) (by decide +kernel)

theorem piece20469 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,24),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line4395 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20468 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line4398 (part8 u))
    (Further.cons (piece20469 u) Further.nil) (by decide +kernel)

theorem piece20467 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line72 (part0 u))
    (Further.cons (piece20468 u) (Further.cons (piece20470 u) (Further.cons (piece20476 u) Further.nil))) (by decide +kernel)

theorem piece20466 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line4392 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20465 (u : Orders) : Barrier 938 469 [(24,23,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line1204 (part2 u))
    (Further.cons (piece20466 u) Further.nil) (by decide +kernel)

theorem piece20464 (u : Orders) : Barrier 938 469 [(24,23,19),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line4363 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20463 (u : Orders) : Barrier 938 469 [(24,23,13),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line4391 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20462 (u : Orders) : Barrier 938 469 [(24,23,8),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line4362 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20461 (u : Orders) : Barrier 938 469 [(24,23,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20460 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3778 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20459 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3783 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20458 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3777 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20457 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3777 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20456 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    (Further.cons (piece20457 u) (Further.cons (piece20458 u) (Further.cons (piece20459 u) (Further.cons (piece20460 u) Further.nil)))) (by decide +kernel)

theorem piece20455 (u : Orders) : Barrier 938 469 [(20,8,25),(21,22,23),(22,22,23),(23,22,23),(24,22,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line4397 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20454 (u : Orders) : Barrier 938 469 [(21,22,23),(22,22,23),(23,22,23),(24,22,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line3655 (part7 u))
    (Further.cons (piece20455 u) Further.nil) (by decide +kernel)

theorem piece20453 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3736 (part7 u)) (line3741 (part7 u))
    (Further.cons (piece20454 u) Further.nil) (by decide +kernel)

theorem piece20452 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3736 (part7 u)) (line4396 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20451 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1206 (part2 u)) (line1205 (part2 u))
    (Further.cons (piece20452 u) (Further.cons (piece20453 u) Further.nil)) (by decide +kernel)

theorem piece20450 (u : Orders) : Barrier 938 469 [(24,22,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line48 (part0 u))
    (Further.cons (piece20451 u) Further.nil) (by decide +kernel)

theorem piece20449 (u : Orders) : Barrier 938 469 [(20,8,8),(24,22,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line3738 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20448 (u : Orders) : Barrier 938 469 [(24,22,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line3737 (part7 u))
    (Further.cons (piece20449 u) Further.nil) (by decide +kernel)

theorem piece20447 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,22,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3736 (part7 u)) (line3734 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20446 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(24,22,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3736 (part7 u)) (line4395 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20445 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1206 (part2 u)) (line3782 (part7 u))
    (Further.cons (piece20446 u) (Further.cons (piece20447 u) Further.nil)) (by decide +kernel)

theorem piece20444 (u : Orders) : Barrier 938 469 [(24,22,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line72 (part0 u))
    (Further.cons (piece20445 u) Further.nil) (by decide +kernel)

theorem piece20443 (u : Orders) : Barrier 938 469 [(24,22,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line1204 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20442 (u : Orders) : Barrier 938 469 [(24,22,13),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line4391 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20441 (u : Orders) : Barrier 938 469 [(24,22,8),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line4362 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20440 (u : Orders) : Barrier 938 469 [(24,22,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20439 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1206 (part2 u)) (line3783 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20438 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1206 (part2 u)) (line3777 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20437 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line47 (part0 u))
    (Further.cons (piece20438 u) (Further.cons (piece20439 u) Further.nil)) (by decide +kernel)

theorem piece20436 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3782 (part7 u)) (line1205 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20435 (u : Orders) : Barrier 938 469 [(24,21,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line48 (part0 u))
    (Further.cons (piece20436 u) Further.nil) (by decide +kernel)

theorem piece20434 (u : Orders) : Barrier 938 469 [(22,21,22),(23,21,22),(24,21,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3734 (part7 u)) (line3736 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20433 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3782 (part7 u)) (line1206 (part2 u))
    (Further.cons (piece20434 u) Further.nil) (by decide +kernel)

theorem piece20432 (u : Orders) : Barrier 938 469 [(24,21,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line73 (part0 u))
    (Further.cons (piece20433 u) Further.nil) (by decide +kernel)

theorem piece20431 (u : Orders) : Barrier 938 469 [(21,24,24),(24,21,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3779 (part7 u)) (line3779 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20430 (u : Orders) : Barrier 938 469 [(21,24,0),(24,21,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4394 (part8 u)) (line4393 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20429 (u : Orders) : Barrier 938 469 [(21,0,24),(24,21,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4393 (part8 u)) (line4394 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20428 (u : Orders) : Barrier 938 469 [(24,21,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3734 (part7 u)) (line3734 (part7 u))
    (Further.cons (piece20429 u) (Further.cons (piece20430 u) (Further.cons (piece20431 u) Further.nil))) (by decide +kernel)

theorem piece20427 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3782 (part7 u)) (line4392 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20426 (u : Orders) : Barrier 938 469 [(24,21,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line1204 (part2 u))
    (Further.cons (piece20427 u) Further.nil) (by decide +kernel)

theorem piece20425 (u : Orders) : Barrier 938 469 [(24,21,13),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line4391 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20424 (u : Orders) : Barrier 938 469 [(24,21,8),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line4362 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20423 (u : Orders) : Barrier 938 469 [(24,21,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20422 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3782 (part7 u)) (line3783 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20421 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3782 (part7 u)) (line3777 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20420 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line47 (part0 u))
    (Further.cons (piece20421 u) (Further.cons (piece20422 u) Further.nil)) (by decide +kernel)

theorem piece20419 (u : Orders) : Barrier 938 469 [(24,4,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1159 (part2 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20418 (u : Orders) : Barrier 938 469 [(24,4,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1159 (part2 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20417 (u : Orders) : Barrier 938 469 [(24,4,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1159 (part2 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20416 (u : Orders) : Barrier 938 469 [(24,4,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1159 (part2 u)) (line1204 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20415 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4390 (part8 u)) (line4390 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20414 (u : Orders) : Barrier 938 469 [(23,24,22),(24,4,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4389 (part8 u)) (line4387 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20413 (u : Orders) : Barrier 938 469 [(23,22,22),(24,4,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line3738 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20412 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,4,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4388 (part8 u)) (line4385 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20411 (u : Orders) : Barrier 938 469 [(23,22,21),(24,4,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4387 (part8 u)) (line4386 (part8 u))
    (Further.cons (piece20412 u) Further.nil) (by decide +kernel)

theorem piece20410 (u : Orders) : Barrier 938 469 [(23,21,22),(24,4,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4386 (part8 u)) (line4387 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20409 (u : Orders) : Barrier 938 469 [(23,21,21),(24,4,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4385 (part8 u)) (line4385 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20408 (u : Orders) : Barrier 938 469 [(24,4,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1159 (part2 u)) (line1159 (part2 u))
    (Further.cons (piece20409 u) (Further.cons (piece20410 u) (Further.cons (piece20411 u) (Further.cons (piece20413 u) (Further.cons (piece20414 u) (Further.cons (piece20415 u) Further.nil)))))) (by decide +kernel)

theorem piece20407 (u : Orders) : Barrier 938 469 [(24,0,24),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3781 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20406 (u : Orders) : Barrier 938 469 [(18,29,6),(23,24,24),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4379 (part8 u)) (line4383 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20405 (u : Orders) : Barrier 938 469 [(17,29,1),(18,29,0),(23,24,24),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4384 (part8 u)) (line3788 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20404 (u : Orders) : Barrier 938 469 [(18,29,0),(23,24,24),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4379 (part8 u)) (line3786 (part7 u))
    (Further.cons (piece20405 u) Further.nil) (by decide +kernel)

theorem piece20403 (u : Orders) : Barrier 938 469 [(18,28,6),(23,24,24),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4377 (part8 u)) (line4383 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20402 (u : Orders) : Barrier 938 469 [(17,28,1),(18,28,0),(23,24,24),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4382 (part8 u)) (line3788 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20401 (u : Orders) : Barrier 938 469 [(18,28,0),(23,24,24),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4377 (part8 u)) (line3786 (part7 u))
    (Further.cons (piece20402 u) Further.nil) (by decide +kernel)

theorem piece20400 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line3780 (part7 u))
    (Further.cons (piece20401 u) (Further.cons (piece20403 u) (Further.cons (piece20404 u) (Further.cons (piece20406 u) Further.nil)))) (by decide +kernel)

theorem piece20399 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line4366 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20398 (u : Orders) : Barrier 938 469 [(23,24,18),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line4381 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20397 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    (Further.cons (piece20398 u) (Further.cons (piece20399 u) (Further.cons (piece20400 u) Further.nil))) (by decide +kernel)

theorem piece20396 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line4380 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20395 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    (Further.cons (piece20396 u) Further.nil) (by decide +kernel)

theorem piece20394 (u : Orders) : Barrier 938 469 [(18,29,0),(23,24,24),(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4379 (part8 u)) (line4378 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20393 (u : Orders) : Barrier 938 469 [(18,28,0),(23,24,24),(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4377 (part8 u)) (line4378 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20392 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line3779 (part7 u))
    (Further.cons (piece20393 u) (Further.cons (piece20394 u) Further.nil)) (by decide +kernel)

theorem piece20391 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line4376 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20390 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line4364 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20389 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    (Further.cons (piece20390 u) (Further.cons (piece20391 u) (Further.cons (piece20392 u) Further.nil))) (by decide +kernel)

theorem piece20388 (u : Orders) : Barrier 938 469 [(18,0,29),(23,24,24),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4373 (part8 u)) (line4375 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20387 (u : Orders) : Barrier 938 469 [(18,0,28),(23,24,24),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4373 (part8 u)) (line4374 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20386 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line4372 (part8 u))
    (Further.cons (piece20387 u) (Further.cons (piece20388 u) Further.nil)) (by decide +kernel)

theorem piece20385 (u : Orders) : Barrier 938 469 [(20,24,23),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4370 (part8 u)) (line4371 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20384 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4368 (part8 u)) (line4369 (part8 u))
    (Further.cons (piece20385 u) Further.nil) (by decide +kernel)

theorem piece20383 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4357 (part8 u)) (line4367 (part8 u))
    (Further.cons (piece20384 u) Further.nil) (by decide +kernel)

theorem piece20382 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line4366 (part8 u))
    (Further.cons (piece20383 u) Further.nil) (by decide +kernel)

theorem piece20381 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4357 (part8 u)) (line4365 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20380 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line4364 (part8 u))
    (Further.cons (piece20381 u) Further.nil) (by decide +kernel)

theorem piece20379 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1204 (part2 u))
    (Further.cons (piece20380 u) (Further.cons (piece20382 u) (Further.cons (piece20386 u) Further.nil))) (by decide +kernel)

theorem piece20378 (u : Orders) : Barrier 938 469 [(24,0,19),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4363 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20377 (u : Orders) : Barrier 938 469 [(24,0,8),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4362 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20376 (u : Orders) : Barrier 938 469 [(24,0,7),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4361 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20375 (u : Orders) : Barrier 938 469 [(24,0,6),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4360 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20374 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20373 (u : Orders) : Barrier 938 469 [(23,24,8),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line4359 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20372 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3778 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20371 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4357 (part8 u)) (line4358 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20370 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3777 (part7 u))
    (Further.cons (piece20371 u) Further.nil) (by decide +kernel)

theorem piece20369 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    (Further.cons (piece20370 u) (Further.cons (piece20372 u) (Further.cons (piece20373 u) Further.nil))) (by decide +kernel)

theorem piece20368 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece20369 u) (Further.cons (piece20374 u) (Further.cons (piece20375 u) (Further.cons (piece20376 u) (Further.cons (piece20377 u) Further.nil)))))
      (Further.cons (piece20378 u) (Further.cons (piece20379 u) (Further.cons (piece20389 u) (Further.cons (piece20395 u) (Further.cons (piece20397 u) Further.nil))))))
      (Further.append
      (Further.cons (piece20407 u) (Further.cons (piece20408 u) (Further.cons (piece20416 u) (Further.cons (piece20417 u) (Further.cons (piece20418 u) Further.nil)))))
      (Further.cons (piece20419 u) (Further.cons (piece20420 u) (Further.cons (piece20423 u) (Further.cons (piece20424 u) (Further.cons (piece20425 u) (Further.cons (piece20426 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece20428 u) (Further.cons (piece20432 u) (Further.cons (piece20435 u) (Further.cons (piece20437 u) (Further.cons (piece20440 u) Further.nil)))))
      (Further.cons (piece20441 u) (Further.cons (piece20442 u) (Further.cons (piece20443 u) (Further.cons (piece20444 u) (Further.cons (piece20448 u) Further.nil))))))
      (Further.append
      (Further.cons (piece20450 u) (Further.cons (piece20456 u) (Further.cons (piece20461 u) (Further.cons (piece20462 u) (Further.cons (piece20463 u) Further.nil)))))
      (Further.cons (piece20464 u) (Further.cons (piece20465 u) (Further.cons (piece20467 u) (Further.cons (piece20478 u) (Further.cons (piece20483 u) (Further.cons (piece20532 u) Further.nil))))))))) (by decide +kernel)

theorem piece20367 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line4356 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20366 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line4345 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20365 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4345 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20364 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4344 (part8 u))
    (Further.cons (piece20365 u) (Further.cons (piece20366 u) Further.nil)) (by decide +kernel)

theorem piece20363 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line4355 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20362 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4351 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20361 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,19),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4351 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20360 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line4354 (part8 u))
    (Further.cons (piece20361 u) (Further.cons (piece20362 u) Further.nil)) (by decide +kernel)

theorem piece20359 (u : Orders) : Barrier 938 469 [(24,23,0),(27,18,18),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line4345 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20358 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,18),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4345 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20357 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4344 (part8 u))
    (Further.cons (piece20358 u) (Further.cons (piece20359 u) Further.nil)) (by decide +kernel)

theorem piece20356 (u : Orders) : Barrier 938 469 [(25,18,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3938 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20355 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4353 (part8 u))
    (Further.cons (piece20356 u) Further.nil) (by decide +kernel)

theorem piece20354 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4352 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20353 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4346 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20352 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4351 (part8 u))
    (Further.cons (piece20353 u) Further.nil) (by decide +kernel)

theorem piece20351 (u : Orders) : Barrier 938 469 [(24,23,0),(26,18,18),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line4345 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20350 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,18),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4345 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20349 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4344 (part8 u))
    (Further.cons (piece20350 u) (Further.cons (piece20351 u) Further.nil)) (by decide +kernel)

theorem piece20348 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line3772 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20347 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line3771 (part7 u))
    (Further.cons (piece20348 u) Further.nil) (by decide +kernel)

theorem piece20346 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4350 (part8 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20345 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line4329 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20344 (u : Orders) : Barrier 938 469 [(25,21,22),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4349 (part8 u)) (line1203 (part2 u))
    (Further.cons (piece20345 u) Further.nil) (by decide +kernel)

theorem piece20343 (u : Orders) : Barrier 938 469 [(25,21,4),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4349 (part8 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20342 (u : Orders) : Barrier 938 469 [(25,18,22),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20341 (u : Orders) : Barrier 938 469 [(25,18,21),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3938 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20340 (u : Orders) : Barrier 938 469 [(25,18,20),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4348 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20339 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,19),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4347 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20338 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4346 (part8 u))
    (Further.cons (piece20339 u) Further.nil) (by decide +kernel)

theorem piece20337 (u : Orders) : Barrier 938 469 [(24,23,0),(25,18,18),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line4345 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20336 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,18),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4345 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20335 (u : Orders) : Barrier 938 469 [(25,18,18),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4344 (part8 u))
    (Further.cons (piece20336 u) (Further.cons (piece20337 u) Further.nil)) (by decide +kernel)

theorem piece20334 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1202 (part2 u))
    (Further.append
      (Further.cons (piece20335 u) (Further.cons (piece20338 u) (Further.cons (piece20340 u) (Further.cons (piece20341 u) Further.nil))))
      (Further.cons (piece20342 u) (Further.cons (piece20343 u) (Further.cons (piece20344 u) (Further.cons (piece20346 u) (Further.cons (piece20347 u) Further.nil)))))) (by decide +kernel)

theorem piece20333 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line71 (part0 u))
    (Further.cons (piece20334 u) (Further.cons (piece20349 u) (Further.cons (piece20352 u) (Further.cons (piece20354 u) (Further.cons (piece20355 u) Further.nil))))) (by decide +kernel)

theorem piece20332 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    (Further.cons (piece20333 u) (Further.cons (piece20357 u) (Further.cons (piece20360 u) (Further.cons (piece20363 u) Further.nil)))) (by decide +kernel)

theorem piece20331 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece20332 u) (Further.cons (piece20364 u) (Further.cons (piece20367 u) Further.nil))) (by decide +kernel)

theorem piece20330 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4342 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20329 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4341 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20328 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4340 (part8 u))
    (Further.cons (piece20329 u) (Further.cons (piece20330 u) Further.nil)) (by decide +kernel)

theorem piece20327 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line4343 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20326 (u : Orders) : Barrier 938 469 [(24,0,23),(27,18,18),(28,18,16),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4342 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20325 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,18),(28,18,16),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4341 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20324 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4340 (part8 u))
    (Further.cons (piece20325 u) (Further.cons (piece20326 u) Further.nil)) (by decide +kernel)

theorem piece20323 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(28,18,16),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4339 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20322 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,16),(28,18,16),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4338 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20321 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line4152 (part7 u))
    (Further.cons (piece20322 u) (Further.cons (piece20323 u) Further.nil)) (by decide +kernel)

theorem piece20320 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3776 (part7 u))
    (Further.cons (piece20321 u) (Further.cons (piece20324 u) (Further.cons (piece20327 u) Further.nil))) (by decide +kernel)

theorem piece20319 (u : Orders) : Barrier 938 469 [(29,18,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3775 (part7 u))
    (Further.cons (piece20320 u) (Further.cons (piece20328 u) Further.nil)) (by decide +kernel)

theorem piece20318 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,15),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line4151 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20317 (u : Orders) : Barrier 938 469 [(29,18,15),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3774 (part7 u))
    (Further.cons (piece20318 u) Further.nil) (by decide +kernel)

theorem piece20316 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,13),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4337 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20315 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,13),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line4336 (part8 u))
    (Further.cons (piece20316 u) Further.nil) (by decide +kernel)

theorem piece20314 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,13),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line4335 (part8 u))
    (Further.cons (piece20315 u) Further.nil) (by decide +kernel)

theorem piece20313 (u : Orders) : Barrier 938 469 [(29,18,13),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3773 (part7 u))
    (Further.cons (piece20314 u) Further.nil) (by decide +kernel)

theorem piece20312 (u : Orders) : Barrier 938 469 [(29,18,8),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line4334 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20311 (u : Orders) : Barrier 938 469 [(29,18,4),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line4333 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20310 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1201 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20309 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line71 (part0 u)) (line70 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20308 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line69 (part0 u)) (line68 (part0 u))
    (Further.cons (piece20309 u) Further.nil) (by decide +kernel)

theorem piece20307 (u : Orders) : Barrier 938 469 [(29,17,18),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line66 (part0 u))
    (Further.cons (piece20308 u) Further.nil) (by decide +kernel)

theorem piece20306 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3772 (part7 u)) (line3772 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20305 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3771 (part7 u)) (line3771 (part7 u))
    (Further.cons (piece20306 u) Further.nil) (by decide +kernel)

theorem piece20304 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4331 (part8 u)) (line4332 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20303 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4329 (part8 u)) (line4320 (part8 u))
    (Further.cons (piece20304 u) Further.nil) (by decide +kernel)

theorem piece20302 (u : Orders) : Barrier 938 469 [(25,22,21),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1203 (part2 u)) (line3938 (part7 u))
    (Further.cons (piece20303 u) Further.nil) (by decide +kernel)

theorem piece20301 (u : Orders) : Barrier 938 469 [(25,22,4),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1203 (part2 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20300 (u : Orders) : Barrier 938 469 [(25,21,21),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4330 (part8 u)) (line4330 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20299 (u : Orders) : Barrier 938 469 [(25,21,4),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3938 (part7 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20298 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4326 (part8 u)) (line4329 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20297 (u : Orders) : Barrier 938 469 [(25,4,22),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4319 (part8 u)) (line1203 (part2 u))
    (Further.cons (piece20298 u) Further.nil) (by decide +kernel)

theorem piece20296 (u : Orders) : Barrier 938 469 [(25,4,21),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4319 (part8 u)) (line3938 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20295 (u : Orders) : Barrier 938 469 [(24,23,23),(25,4,4),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4328 (part8 u)) (line4328 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20294 (u : Orders) : Barrier 938 469 [(24,23,0),(25,4,4),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4327 (part8 u)) (line4326 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20293 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,4),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4326 (part8 u)) (line4327 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20292 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,4),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4326 (part8 u)) (line4326 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20291 (u : Orders) : Barrier 938 469 [(25,4,4),(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4319 (part8 u)) (line4319 (part8 u))
    (Further.cons (piece20292 u) (Further.cons (piece20293 u) (Further.cons (piece20294 u) (Further.cons (piece20295 u) Further.nil)))) (by decide +kernel)

theorem piece20290 (u : Orders) : Barrier 938 469 [(29,17,17),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1202 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece20291 u) (Further.cons (piece20296 u) (Further.cons (piece20297 u) (Further.cons (piece20299 u) (Further.cons (piece20300 u) (Further.cons (piece20301 u) (Further.cons (piece20302 u) (Further.cons (piece20305 u) Further.nil)))))))) (by decide +kernel)

theorem piece20289 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line69 (part0 u)) (line3776 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20288 (u : Orders) : Barrier 938 469 [(29,17,16),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line3775 (part7 u))
    (Further.cons (piece20289 u) Further.nil) (by decide +kernel)

theorem piece20287 (u : Orders) : Barrier 938 469 [(29,17,0),(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line1201 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20286 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.append
      (Further.cons (piece20287 u) (Further.cons (piece20288 u) (Further.cons (piece20290 u) (Further.cons (piece20307 u) (Further.cons (piece20310 u) (Further.cons (piece20311 u) Further.nil))))))
      (Further.cons (piece20312 u) (Further.cons (piece20313 u) (Further.cons (piece20317 u) (Further.cons (piece20319 u) (Further.cons (piece20331 u) (Further.cons (piece20368 u) Further.nil))))))) (by decide +kernel)

theorem piece20285 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3680 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20284 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,15),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3680 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20283 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line4325 (part8 u))
    (Further.cons (piece20284 u) (Further.cons (piece20285 u) Further.nil)) (by decide +kernel)

theorem piece20282 (u : Orders) : Barrier 938 469 [(30,13,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20281 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4159 (part7 u))
    (Further.cons (piece20282 u) Further.nil) (by decide +kernel)

theorem piece20280 (u : Orders) : Barrier 938 469 [(30,13,15),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20279 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3680 (part7 u))
    (Further.cons (piece20280 u) Further.nil) (by decide +kernel)

theorem piece20278 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3772 (part7 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20277 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3772 (part7 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20276 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3771 (part7 u)) (line57 (part0 u))
    (Further.cons (piece20277 u) (Further.cons (piece20278 u) Further.nil)) (by decide +kernel)

theorem piece20275 (u : Orders) : Barrier 938 469 [(25,4,22),(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4319 (part8 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20274 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1202 (part2 u)) (line56 (part0 u))
    (Further.cons (piece20275 u) (Further.cons (piece20276 u) Further.nil)) (by decide +kernel)

theorem piece20273 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20272 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line56 (part0 u))
    (Further.cons (piece20273 u) Further.nil) (by decide +kernel)

theorem piece20271 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    (Further.cons (piece20272 u) Further.nil) (by decide +kernel)

theorem piece20270 (u : Orders) : Barrier 938 469 [(30,13,16),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20269 (u : Orders) : Barrier 938 469 [(30,13,15),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20268 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece20269 u) (Further.cons (piece20270 u) (Further.cons (piece20271 u) (Further.cons (piece20274 u) Further.nil)))) (by decide +kernel)

theorem piece20267 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line64 (part0 u))
    (Further.cons (piece20268 u) (Further.cons (piece20279 u) (Further.cons (piece20281 u) Further.nil))) (by decide +kernel)

theorem piece20266 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece20267 u) (Further.cons (piece20283 u) Further.nil)) (by decide +kernel)

theorem piece20265 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece20266 u) Further.nil) (by decide +kernel)

theorem piece20264 (u : Orders) : Barrier 938 469 [(32,13,11),(33,13,11),(34,13,11),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20263 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line2948 (part5 u))
    (Further.cons (piece20264 u) Further.nil) (by decide +kernel)

theorem piece20262 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3675 (part7 u))
    (Further.cons (piece20263 u) Further.nil) (by decide +kernel)

theorem piece20261 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,10),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line3147 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20260 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4324 (part8 u))
    (Further.cons (piece20261 u) Further.nil) (by decide +kernel)

theorem piece20259 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,8),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line4323 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20258 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,8),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4322 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20257 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3146 (part6 u))
    (Further.cons (piece20258 u) (Further.cons (piece20259 u) Further.nil)) (by decide +kernel)

theorem piece20256 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4321 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20255 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3772 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20254 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3771 (part7 u))
    (Further.cons (piece20255 u) Further.nil) (by decide +kernel)

theorem piece20253 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4320 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20252 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3938 (part7 u))
    (Further.cons (piece20253 u) Further.nil) (by decide +kernel)

theorem piece20251 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20250 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1202 (part2 u))
    (Further.cons (piece20251 u) (Further.cons (piece20252 u) (Further.cons (piece20254 u) Further.nil))) (by decide +kernel)

theorem piece20249 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4318 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20248 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20247 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20246 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line65 (part0 u))
    (Further.cons (piece20247 u) (Further.cons (piece20248 u) (Further.cons (piece20249 u) (Further.cons (piece20250 u) Further.nil)))) (by decide +kernel)

theorem piece20245 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line63 (part0 u))
    (Further.cons (piece20246 u) Further.nil) (by decide +kernel)

theorem piece20244 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line61 (part0 u))
    (Further.cons (piece20245 u) Further.nil) (by decide +kernel)

theorem piece20243 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line60 (part0 u))
    (Further.cons (piece20244 u) Further.nil) (by decide +kernel)

theorem piece20242 (u : Orders) : Barrier 938 469 [(20,27,27),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line3770 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20241 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20240 (u : Orders) : Barrier 938 469 [(20,27,4),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20239 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20238 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20237 (u : Orders) : Barrier 938 469 [(20,8,23),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20236 (u : Orders) : Barrier 938 469 [(20,8,11),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4317 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20235 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20234 (u : Orders) : Barrier 938 469 [(20,8,4),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20233 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.append
      (Further.cons (piece20234 u) (Further.cons (piece20235 u) (Further.cons (piece20236 u) (Further.cons (piece20237 u) Further.nil))))
      (Further.cons (piece20238 u) (Further.cons (piece20239 u) (Further.cons (piece20240 u) (Further.cons (piece20241 u) (Further.cons (piece20242 u) Further.nil)))))) (by decide +kernel)

theorem piece20232 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,22,21),(25,22,21),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4157 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20231 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3944 (part7 u))
    (Further.cons (piece20232 u) Further.nil) (by decide +kernel)

theorem piece20230 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3943 (part7 u))
    (Further.cons (piece20231 u) Further.nil) (by decide +kernel)

theorem piece20229 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3768 (part7 u))
    (Further.cons (piece20230 u) Further.nil) (by decide +kernel)

theorem piece20228 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20227 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,4),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4315 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20226 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    (Further.cons (piece20227 u) (Further.cons (piece20228 u) Further.nil)) (by decide +kernel)

theorem piece20225 (u : Orders) : Barrier 938 469 [(25,21,21),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line4157 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20224 (u : Orders) : Barrier 938 469 [(25,21,4),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20223 (u : Orders) : Barrier 938 469 [(24,23,4),(25,4,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4315 (part8 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20222 (u : Orders) : Barrier 938 469 [(25,4,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3226 (part6 u))
    (Further.cons (piece20223 u) Further.nil) (by decide +kernel)

theorem piece20221 (u : Orders) : Barrier 938 469 [(25,4,21),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20220 (u : Orders) : Barrier 938 469 [(24,23,23),(25,4,4),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4314 (part8 u)) (line4314 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20219 (u : Orders) : Barrier 938 469 [(25,4,4),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3767 (part7 u))
    (Further.cons (piece20220 u) Further.nil) (by decide +kernel)

theorem piece20218 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece20219 u) (Further.cons (piece20221 u) (Further.cons (piece20222 u) (Further.cons (piece20224 u) (Further.cons (piece20225 u) (Further.cons (piece20226 u) (Further.cons (piece20229 u) (Further.cons (piece20233 u) Further.nil)))))))) (by decide +kernel)

theorem piece20217 (u : Orders) : Barrier 938 469 [(27,17,16),(28,17,16),(29,17,16),(30,17,16),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20216 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3673 (part7 u))
    (Further.cons (piece20217 u) Further.nil) (by decide +kernel)

theorem piece20215 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3152 (part6 u))
    (Further.cons (piece20216 u) Further.nil) (by decide +kernel)

theorem piece20214 (u : Orders) : Barrier 938 469 [(30,17,16),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3937 (part7 u))
    (Further.cons (piece20215 u) Further.nil) (by decide +kernel)

theorem piece20213 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20212 (u : Orders) : Barrier 938 469 [(30,17,15),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4155 (part7 u))
    (Further.cons (piece20213 u) Further.nil) (by decide +kernel)

theorem piece20211 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20210 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece20211 u) (Further.cons (piece20212 u) (Further.cons (piece20214 u) (Further.cons (piece20218 u) Further.nil)))) (by decide +kernel)

theorem piece20209 (u : Orders) : Barrier 938 469 [(32,12,11),(33,12,11),(34,12,11),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20208 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line2948 (part5 u))
    (Further.cons (piece20209 u) Further.nil) (by decide +kernel)

theorem piece20207 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line3675 (part7 u))
    (Further.cons (piece20208 u) Further.nil) (by decide +kernel)

theorem piece20206 (u : Orders) : Barrier 938 469 [(34,12,8),(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20205 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.append
      (Further.cons (piece20206 u) (Further.cons (piece20207 u) (Further.cons (piece20210 u) (Further.cons (piece20243 u) (Further.cons (piece20256 u) Further.nil)))))
      (Further.cons (piece20257 u) (Further.cons (piece20260 u) (Further.cons (piece20262 u) (Further.cons (piece20265 u) (Further.cons (piece20286 u) Further.nil)))))) (by decide +kernel)

theorem piece20545 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4428 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20544 (u : Orders) : Barrier 938 469 [(30,13,16),(34,13,13),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4427 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20543 (u : Orders) : Barrier 938 469 [(30,13,15),(34,13,13),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4426 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20542 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,13),(34,13,13),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4425 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20541 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,13),(34,13,13),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4424 (part8 u))
    (Further.cons (piece20542 u) Further.nil) (by decide +kernel)

theorem piece20540 (u : Orders) : Barrier 938 469 [(30,13,13),(34,13,13),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4423 (part8 u))
    (Further.cons (piece20541 u) Further.nil) (by decide +kernel)

theorem piece20539 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4422 (part8 u))
    (Further.cons (piece20540 u) (Further.cons (piece20543 u) (Further.cons (piece20544 u) (Further.cons (piece20545 u) Further.nil)))) (by decide +kernel)

theorem piece20538 (u : Orders) : Barrier 938 469 [(33,13,9),(34,13,8),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line3155 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20537 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4293 (part8 u))
    (Further.cons (piece20538 u) Further.nil) (by decide +kernel)

theorem piece20536 (u : Orders) : Barrier 938 469 [(34,12,8),(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line4293 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20535 (u : Orders) : Barrier 938 469 [(35,8,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3154 (part6 u))
    (Further.cons (piece20536 u) (Further.cons (piece20537 u) (Further.cons (piece20539 u) Further.nil))) (by decide +kernel)

theorem piece20565 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line4295 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20564 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line4294 (part8 u))
    (Further.cons (piece20565 u) Further.nil) (by decide +kernel)

theorem piece20563 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3940 (part7 u))
    (Further.cons (piece20564 u) Further.nil) (by decide +kernel)

theorem piece20562 (u : Orders) : Barrier 938 469 [(30,13,16),(34,13,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4434 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20561 (u : Orders) : Barrier 938 469 [(30,13,15),(34,13,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4433 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20560 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,13),(34,13,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4432 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20559 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,13),(34,13,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4431 (part8 u))
    (Further.cons (piece20560 u) Further.nil) (by decide +kernel)

theorem piece20558 (u : Orders) : Barrier 938 469 [(30,13,13),(34,13,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4430 (part8 u))
    (Further.cons (piece20559 u) Further.nil) (by decide +kernel)

theorem piece20557 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3939 (part7 u))
    (Further.cons (piece20558 u) (Further.cons (piece20561 u) (Further.cons (piece20562 u) (Further.cons (piece20563 u) Further.nil)))) (by decide +kernel)

theorem piece20556 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4429 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20555 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line3159 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20554 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,10),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20553 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,10),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line3147 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20552 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3157 (part6 u))
    (Further.cons (piece20553 u) (Further.cons (piece20554 u) (Further.cons (piece20555 u) Further.nil))) (by decide +kernel)

theorem piece20551 (u : Orders) : Barrier 938 469 [(30,17,17),(32,12,13),(33,12,13),(34,12,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4296 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20550 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3939 (part7 u))
    (Further.cons (piece20551 u) Further.nil) (by decide +kernel)

theorem piece20549 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line3158 (part6 u))
    (Further.cons (piece20550 u) Further.nil) (by decide +kernel)

theorem piece20548 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line4090 (part7 u))
    (Further.cons (piece20549 u) Further.nil) (by decide +kernel)

theorem piece20547 (u : Orders) : Barrier 938 469 [(34,12,10),(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line3157 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20546 (u : Orders) : Barrier 938 469 [(35,8,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1207 (part2 u))
    (Further.cons (piece20547 u) (Further.cons (piece20548 u) (Further.cons (piece20552 u) (Further.cons (piece20556 u) (Further.cons (piece20557 u) Further.nil))))) (by decide +kernel)

theorem piece20602 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line4446 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20601 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line4299 (part8 u))
    (Further.cons (piece20602 u) Further.nil) (by decide +kernel)

theorem piece20600 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3315 (part6 u))
    (Further.cons (piece20601 u) Further.nil) (by decide +kernel)

theorem piece20599 (u : Orders) : Barrier 938 469 [(30,13,16),(34,13,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4445 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20598 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,13,13),(34,13,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4444 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20597 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,13),(34,13,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4443 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20596 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,13),(34,13,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4442 (part8 u))
    (Further.cons (piece20597 u) (Further.cons (piece20598 u) Further.nil)) (by decide +kernel)

theorem piece20595 (u : Orders) : Barrier 938 469 [(30,13,13),(34,13,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4441 (part8 u))
    (Further.cons (piece20596 u) Further.nil) (by decide +kernel)

theorem piece20594 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3162 (part6 u))
    (Further.cons (piece20595 u) (Further.cons (piece20599 u) (Further.cons (piece20600 u) Further.nil))) (by decide +kernel)

theorem piece20593 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4440 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20592 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3163 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20591 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line4439 (part8 u))
    (Further.cons (piece20592 u) Further.nil) (by decide +kernel)

theorem piece20590 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20589 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,19),(29,18,15),(31,13,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20588 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(31,13,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3183 (part6 u))
    (Further.cons (piece20589 u) Further.nil) (by decide +kernel)

theorem piece20587 (u : Orders) : Barrier 938 469 [(29,18,15),(31,13,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1230 (part2 u))
    (Further.cons (piece20588 u) Further.nil) (by decide +kernel)

theorem piece20586 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line2881 (part5 u))
    (Further.cons (piece20587 u) Further.nil) (by decide +kernel)

theorem piece20585 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3696 (part7 u))
    (Further.cons (piece20586 u) Further.nil) (by decide +kernel)

theorem piece20584 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,18),(31,13,14),(32,13,14),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4105 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20583 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,14),(32,13,14),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4104 (part7 u))
    (Further.cons (piece20584 u) Further.nil) (by decide +kernel)

theorem piece20582 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3164 (part6 u))
    (Further.cons (piece20583 u) Further.nil) (by decide +kernel)

theorem piece20581 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3163 (part6 u))
    (Further.cons (piece20582 u) Further.nil) (by decide +kernel)

theorem piece20580 (u : Orders) : Barrier 938 469 [(32,13,13),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20579 (u : Orders) : Barrier 938 469 [(32,13,11),(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20578 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1162 (part2 u))
    (Further.cons (piece20579 u) (Further.cons (piece20580 u) (Further.cons (piece20581 u) (Further.cons (piece20585 u) Further.nil)))) (by decide +kernel)

theorem piece20577 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece20578 u) (Further.cons (piece20590 u) (Further.cons (piece20591 u) Further.nil))) (by decide +kernel)

theorem piece20576 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4438 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20575 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4437 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20574 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line4436 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20573 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line4435 (part8 u))
    (Further.cons (piece20574 u) Further.nil) (by decide +kernel)

theorem piece20572 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(32,12,15),(33,12,11),(34,12,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20571 (u : Orders) : Barrier 938 469 [(30,17,15),(32,12,15),(33,12,11),(34,12,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line2881 (part5 u))
    (Further.cons (piece20572 u) Further.nil) (by decide +kernel)

theorem piece20570 (u : Orders) : Barrier 938 469 [(32,12,15),(33,12,11),(34,12,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4153 (part7 u))
    (Further.cons (piece20571 u) Further.nil) (by decide +kernel)

theorem piece20569 (u : Orders) : Barrier 938 469 [(32,12,11),(33,12,11),(34,12,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20568 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1162 (part2 u))
    (Further.cons (piece20569 u) (Further.cons (piece20570 u) Further.nil)) (by decide +kernel)

theorem piece20567 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece20568 u) Further.nil) (by decide +kernel)

theorem piece20566 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1160 (part2 u))
    (Further.cons (piece20567 u) (Further.cons (piece20573 u) (Further.cons (piece20575 u) (Further.cons (piece20576 u) (Further.cons (piece20577 u) (Further.cons (piece20593 u) (Further.cons (piece20594 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
