-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece189555 (u : Orders) : Barrier 938 469 [(32,15,16),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23455 (part50 u)) (line4531 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189554 (u : Orders) : Barrier 938 469 [(26,17,21),(28,15,17),(30,17,17),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3325 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189553 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,17),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3172 (part6 u))
    (Further.cons (piece189554 u) Further.nil) (by decide +kernel)

theorem piece189552 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line24260 (part53 u))
    (Further.cons (piece189553 u) Further.nil) (by decide +kernel)

theorem piece189551 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24259 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189550 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3334 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189549 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189548 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189547 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4510 (part8 u))
    (Further.cons (piece189548 u) (Further.cons (piece189549 u) Further.nil)) (by decide +kernel)

theorem piece189546 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189545 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189544 (u : Orders) : Barrier 938 469 [(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3202 (part6 u))
    (Further.cons (piece189545 u) (Further.cons (piece189546 u) (Further.cons (piece189547 u) (Further.cons (piece189550 u) (Further.cons (piece189551 u) Further.nil))))) (by decide +kernel)

theorem piece189543 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3351 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189542 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3351 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189541 (u : Orders) : Barrier 938 469 [(24,23,22),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3216 (part6 u))
    (Further.cons (piece189542 u) (Further.cons (piece189543 u) Further.nil)) (by decide +kernel)

theorem piece189540 (u : Orders) : Barrier 938 469 [(22,24,141),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24258 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189539 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4508 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189538 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189537 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3215 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189536 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189535 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line4757 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189534 (u : Orders) : Barrier 938 469 [(22,2,22),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189533 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3215 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189532 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189531 (u : Orders) : Barrier 938 469 [(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3195 (part6 u))
    (Further.append
      (Further.cons (piece189532 u) (Further.cons (piece189533 u) (Further.cons (piece189534 u) (Further.cons (piece189535 u) Further.nil))))
      (Further.cons (piece189536 u) (Further.cons (piece189537 u) (Further.cons (piece189538 u) (Further.cons (piece189539 u) (Further.cons (piece189540 u) Further.nil)))))) (by decide +kernel)

theorem piece189530 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,8),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24257 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189529 (u : Orders) : Barrier 938 469 [(24,23,8),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3213 (part6 u))
    (Further.cons (piece189530 u) Further.nil) (by decide +kernel)

theorem piece189528 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189527 (u : Orders) : Barrier 938 469 [(24,23,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3189 (part6 u))
    (Further.cons (piece189528 u) Further.nil) (by decide +kernel)

theorem piece189526 (u : Orders) : Barrier 938 469 [(19,24,27),(21,2,4),(23,24,24),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line4506 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189525 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,24),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line18732 (part42 u))
    (Further.cons (piece189526 u) Further.nil) (by decide +kernel)

theorem piece189524 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189523 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4501 (part8 u))
    (Further.cons (piece189524 u) (Further.cons (piece189525 u) Further.nil)) (by decide +kernel)

theorem piece189522 (u : Orders) : Barrier 938 469 [(23,24,4),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189521 (u : Orders) : Barrier 938 469 [(23,24,1),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189520 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189519 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,1),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24256 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189518 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3185 (part6 u))
    (Further.cons (piece189519 u) Further.nil) (by decide +kernel)

theorem piece189517 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3334 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189516 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3334 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189515 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3187 (part6 u))
    (Further.cons (piece189516 u) (Further.cons (piece189517 u) Further.nil)) (by decide +kernel)

theorem piece189514 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,4),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3188 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189513 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3186 (part6 u))
    (Further.cons (piece189514 u) Further.nil) (by decide +kernel)

theorem piece189512 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3334 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189511 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3334 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189510 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3187 (part6 u))
    (Further.cons (piece189511 u) (Further.cons (piece189512 u) Further.nil)) (by decide +kernel)

theorem piece189509 (u : Orders) : Barrier 938 469 [(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3184 (part6 u))
    (Further.cons (piece189510 u) (Further.cons (piece189513 u) (Further.cons (piece189515 u) (Further.cons (piece189518 u) (Further.cons (piece189520 u) (Further.cons (piece189521 u) (Further.cons (piece189522 u) (Further.cons (piece189523 u) Further.nil)))))))) (by decide +kernel)

theorem piece189508 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189507 (u : Orders) : Barrier 938 469 [(19,24,27),(20,22,27),(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line4514 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189506 (u : Orders) : Barrier 938 469 [(20,22,27),(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3218 (part6 u))
    (Further.cons (piece189507 u) Further.nil) (by decide +kernel)

theorem piece189505 (u : Orders) : Barrier 938 469 [(18,24,28),(19,24,25),(20,22,25),(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189504 (u : Orders) : Barrier 938 469 [(19,24,25),(20,22,25),(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line4511 (part8 u))
    (Further.cons (piece189505 u) Further.nil) (by decide +kernel)

theorem piece189503 (u : Orders) : Barrier 938 469 [(20,22,25),(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3204 (part6 u))
    (Further.cons (piece189504 u) Further.nil) (by decide +kernel)

theorem piece189502 (u : Orders) : Barrier 938 469 [(20,22,24),(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189501 (u : Orders) : Barrier 938 469 [(20,2,27),(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189500 (u : Orders) : Barrier 938 469 [(20,2,25),(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3204 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189499 (u : Orders) : Barrier 938 469 [(20,2,24),(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189498 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line3217 (part6 u))
    (Further.cons (piece189499 u) (Further.cons (piece189500 u) (Further.cons (piece189501 u) (Further.cons (piece189502 u) (Further.cons (piece189503 u) (Further.cons (piece189506 u) Further.nil)))))) (by decide +kernel)

theorem piece189497 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189496 (u : Orders) : Barrier 938 469 [(22,0,25),(23,24,0),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line4511 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189495 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189494 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3202 (part6 u))
    (Further.cons (piece189495 u) (Further.cons (piece189496 u) Further.nil)) (by decide +kernel)

theorem piece189493 (u : Orders) : Barrier 938 469 [(24,22,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3201 (part6 u))
    (Further.cons (piece189494 u) (Further.cons (piece189497 u) (Further.cons (piece189498 u) (Further.cons (piece189508 u) Further.nil)))) (by decide +kernel)

theorem piece189492 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,22),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line3351 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189491 (u : Orders) : Barrier 938 469 [(24,22,22),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3199 (part6 u))
    (Further.cons (piece189492 u) Further.nil) (by decide +kernel)

theorem piece189490 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line4508 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189489 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3195 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189488 (u : Orders) : Barrier 938 469 [(24,22,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3194 (part6 u))
    (Further.cons (piece189489 u) (Further.cons (piece189490 u) Further.nil)) (by decide +kernel)

theorem piece189487 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,8),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line24255 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189486 (u : Orders) : Barrier 938 469 [(24,22,8),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3213 (part6 u))
    (Further.cons (piece189487 u) Further.nil) (by decide +kernel)

theorem piece189485 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line18736 (part42 u))
    Further.nil (by decide +kernel)

theorem piece189484 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189483 (u : Orders) : Barrier 938 469 [(24,22,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3189 (part6 u))
    (Further.cons (piece189484 u) (Further.cons (piece189485 u) Further.nil)) (by decide +kernel)

theorem piece189482 (u : Orders) : Barrier 938 469 [(18,24,27),(21,22,4),(23,24,24),(24,22,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line4506 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189481 (u : Orders) : Barrier 938 469 [(21,22,4),(23,24,24),(24,22,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line3210 (part6 u))
    (Further.cons (piece189482 u) Further.nil) (by decide +kernel)

theorem piece189480 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line4501 (part8 u))
    (Further.cons (piece189481 u) Further.nil) (by decide +kernel)

theorem piece189479 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line3334 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189478 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189477 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189476 (u : Orders) : Barrier 938 469 [(23,24,1),(24,22,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189475 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189474 (u : Orders) : Barrier 938 469 [(24,22,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3184 (part6 u))
    (Further.cons (piece189475 u) (Further.cons (piece189476 u) (Further.cons (piece189477 u) (Further.cons (piece189478 u) (Further.cons (piece189479 u) (Further.cons (piece189480 u) Further.nil)))))) (by decide +kernel)

theorem piece189473 (u : Orders) : Barrier 938 469 [(24,2,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189472 (u : Orders) : Barrier 938 469 [(23,24,24),(24,2,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24254 (part53 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189471 (u : Orders) : Barrier 938 469 [(24,2,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3194 (part6 u))
    (Further.cons (piece189472 u) Further.nil) (by decide +kernel)

theorem piece189470 (u : Orders) : Barrier 938 469 [(23,24,23),(24,2,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line18736 (part42 u))
    Further.nil (by decide +kernel)

theorem piece189469 (u : Orders) : Barrier 938 469 [(23,24,0),(24,2,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189468 (u : Orders) : Barrier 938 469 [(24,2,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3189 (part6 u))
    (Further.cons (piece189469 u) (Further.cons (piece189470 u) Further.nil)) (by decide +kernel)

theorem piece189467 (u : Orders) : Barrier 938 469 [(23,24,4),(24,2,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189466 (u : Orders) : Barrier 938 469 [(23,24,0),(24,2,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189465 (u : Orders) : Barrier 938 469 [(24,2,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3184 (part6 u))
    (Further.cons (piece189466 u) (Further.cons (piece189467 u) Further.nil)) (by decide +kernel)

theorem piece189464 (u : Orders) : Barrier 938 469 [(21,26,24),(23,24,24),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24254 (part53 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189463 (u : Orders) : Barrier 938 469 [(21,22,24),(23,24,24),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189462 (u : Orders) : Barrier 938 469 [(21,22,8),(23,24,24),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line24253 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189461 (u : Orders) : Barrier 938 469 [(20,23,24),(21,2,23),(23,24,24),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189460 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,24),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3335 (part6 u))
    (Further.cons (piece189461 u) Further.nil) (by decide +kernel)

theorem piece189459 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line3334 (part6 u))
    (Further.cons (piece189460 u) (Further.cons (piece189462 u) (Further.cons (piece189463 u) (Further.cons (piece189464 u) Further.nil)))) (by decide +kernel)

theorem piece189458 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18739 (part42 u))
    Further.nil (by decide +kernel)

theorem piece189457 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189456 (u : Orders) : Barrier 938 469 [(20,23,27),(23,0,23),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line4514 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189455 (u : Orders) : Barrier 938 469 [(18,24,28),(20,23,25),(23,0,23),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189454 (u : Orders) : Barrier 938 469 [(20,23,25),(23,0,23),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18740 (part42 u)) (line4511 (part8 u))
    (Further.cons (piece189455 u) Further.nil) (by decide +kernel)

theorem piece189453 (u : Orders) : Barrier 938 469 [(20,23,24),(23,0,23),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189452 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3217 (part6 u))
    (Further.cons (piece189453 u) (Further.cons (piece189454 u) (Further.cons (piece189456 u) Further.nil))) (by decide +kernel)

theorem piece189451 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18739 (part42 u))
    Further.nil (by decide +kernel)

theorem piece189450 (u : Orders) : Barrier 938 469 [(21,2,4),(23,0,0),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189449 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4510 (part8 u))
    (Further.cons (piece189450 u) Further.nil) (by decide +kernel)

theorem piece189448 (u : Orders) : Barrier 938 469 [(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3201 (part6 u))
    (Further.cons (piece189449 u) (Further.cons (piece189451 u) (Further.cons (piece189452 u) (Further.cons (piece189457 u) (Further.cons (piece189458 u) (Further.cons (piece189459 u) Further.nil)))))) (by decide +kernel)

theorem piece189447 (u : Orders) : Barrier 938 469 [(24,0,22),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3199 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189446 (u : Orders) : Barrier 938 469 [(24,0,21),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3194 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189445 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18734 (part42 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189444 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189443 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189442 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189441 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189440 (u : Orders) : Barrier 938 469 [(24,0,4),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3189 (part6 u))
    (Further.cons (piece189441 u) (Further.cons (piece189442 u) (Further.cons (piece189443 u) (Further.cons (piece189444 u) (Further.cons (piece189445 u) Further.nil))))) (by decide +kernel)

theorem piece189439 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18734 (part42 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189438 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line3334 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189437 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18734 (part42 u)) (line3187 (part6 u))
    (Further.cons (piece189438 u) Further.nil) (by decide +kernel)

theorem piece189436 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189435 (u : Orders) : Barrier 938 469 [(23,23,21),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189434 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189433 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189432 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line24251 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189431 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line4222 (part7 u))
    (Further.cons (piece189432 u) Further.nil) (by decide +kernel)

theorem piece189430 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189429 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189428 (u : Orders) : Barrier 938 469 [(23,0,1),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189427 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189426 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3184 (part6 u))
    (Further.append
      (Further.cons (piece189427 u) (Further.cons (piece189428 u) (Further.cons (piece189429 u) (Further.cons (piece189430 u) (Further.cons (piece189431 u) Further.nil)))))
      (Further.cons (piece189433 u) (Further.cons (piece189434 u) (Further.cons (piece189435 u) (Further.cons (piece189436 u) (Further.cons (piece189437 u) (Further.cons (piece189439 u) Further.nil))))))) (by decide +kernel)

theorem piece189425 (u : Orders) : Barrier 938 469 [(28,15,19),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3183 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece189426 u) (Further.cons (piece189440 u) (Further.cons (piece189446 u) (Further.cons (piece189447 u) (Further.cons (piece189448 u) Further.nil)))))
      (Further.cons (piece189465 u) (Further.cons (piece189468 u) (Further.cons (piece189471 u) (Further.cons (piece189473 u) (Further.cons (piece189474 u) Further.nil))))))
      (Further.append
      (Further.cons (piece189483 u) (Further.cons (piece189486 u) (Further.cons (piece189488 u) (Further.cons (piece189491 u) (Further.cons (piece189493 u) Further.nil)))))
      (Further.cons (piece189509 u) (Further.cons (piece189527 u) (Further.cons (piece189529 u) (Further.cons (piece189531 u) (Further.cons (piece189541 u) (Further.cons (piece189544 u) Further.nil)))))))) (by decide +kernel)

theorem piece189424 (u : Orders) : Barrier 938 469 [(21,22,24),(23,24,22),(25,22,22),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line4750 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189423 (u : Orders) : Barrier 938 469 [(23,24,22),(25,22,22),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line4748 (part8 u))
    (Further.cons (piece189424 u) Further.nil) (by decide +kernel)

theorem piece189422 (u : Orders) : Barrier 938 469 [(25,22,22),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line4496 (part8 u))
    (Further.cons (piece189423 u) Further.nil) (by decide +kernel)

theorem piece189421 (u : Orders) : Barrier 938 469 [(23,24,21),(25,22,21),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3328 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189420 (u : Orders) : Barrier 938 469 [(25,22,21),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line4495 (part8 u))
    (Further.cons (piece189421 u) Further.nil) (by decide +kernel)

theorem piece189419 (u : Orders) : Barrier 938 469 [(23,24,0),(25,22,20),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece189418 (u : Orders) : Barrier 938 469 [(25,22,20),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line4494 (part8 u))
    (Further.cons (piece189419 u) Further.nil) (by decide +kernel)

theorem piece189417 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(25,22,0),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line18718 (part42 u))
    Further.nil (by decide +kernel)

theorem piece189416 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3182 (part6 u))
    (Further.cons (piece189417 u) Further.nil) (by decide +kernel)

theorem piece189415 (u : Orders) : Barrier 938 469 [(24,0,0),(25,22,0),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18717 (part42 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189414 (u : Orders) : Barrier 938 469 [(25,22,0),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18716 (part42 u)) (line3181 (part6 u))
    (Further.cons (piece189415 u) (Further.cons (piece189416 u) Further.nil)) (by decide +kernel)

theorem piece189413 (u : Orders) : Barrier 938 469 [(25,17,22),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189412 (u : Orders) : Barrier 938 469 [(25,17,21),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189411 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(25,17,20),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24250 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189410 (u : Orders) : Barrier 938 469 [(24,23,23),(25,17,20),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line11071 (part22 u))
    (Further.cons (piece189411 u) Further.nil) (by decide +kernel)

theorem piece189409 (u : Orders) : Barrier 938 469 [(24,0,23),(25,17,20),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189408 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,20),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189407 (u : Orders) : Barrier 938 469 [(25,17,20),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3178 (part6 u))
    (Further.cons (piece189408 u) (Further.cons (piece189409 u) (Further.cons (piece189410 u) Further.nil))) (by decide +kernel)

theorem piece189406 (u : Orders) : Barrier 938 469 [(24,23,0),(25,17,19),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189405 (u : Orders) : Barrier 938 469 [(24,22,0),(25,17,19),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189404 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,19),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189403 (u : Orders) : Barrier 938 469 [(25,17,19),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3176 (part6 u))
    (Further.cons (piece189404 u) (Further.cons (piece189405 u) (Further.cons (piece189406 u) Further.nil))) (by decide +kernel)

theorem piece189402 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,15),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line11064 (part22 u))
    Further.nil (by decide +kernel)

theorem piece189401 (u : Orders) : Barrier 938 469 [(25,17,15),(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line11063 (part22 u))
    (Further.cons (piece189402 u) Further.nil) (by decide +kernel)

theorem piece189400 (u : Orders) : Barrier 938 469 [(28,15,18),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line3175 (part6 u))
    (Further.append
      (Further.cons (piece189401 u) (Further.cons (piece189403 u) (Further.cons (piece189407 u) (Further.cons (piece189412 u) Further.nil))))
      (Further.cons (piece189413 u) (Further.cons (piece189414 u) (Further.cons (piece189418 u) (Further.cons (piece189420 u) (Further.cons (piece189422 u) Further.nil)))))) (by decide +kernel)

theorem piece189399 (u : Orders) : Barrier 938 469 [(26,17,21),(28,15,17),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3325 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189398 (u : Orders) : Barrier 938 469 [(26,17,20),(28,15,17),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3323 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189397 (u : Orders) : Barrier 938 469 [(24,0,0),(26,17,19),(28,15,17),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3322 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189396 (u : Orders) : Barrier 938 469 [(26,17,19),(28,15,17),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3321 (part6 u))
    (Further.cons (piece189397 u) Further.nil) (by decide +kernel)

theorem piece189395 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3172 (part6 u))
    (Further.cons (piece189396 u) (Further.cons (piece189398 u) (Further.cons (piece189399 u) Further.nil))) (by decide +kernel)

theorem piece189394 (u : Orders) : Barrier 938 469 [(26,17,20),(27,15,20),(28,15,15),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189393 (u : Orders) : Barrier 938 469 [(27,15,20),(28,15,15),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line4156 (part7 u))
    (Further.cons (piece189394 u) Further.nil) (by decide +kernel)

theorem piece189392 (u : Orders) : Barrier 938 469 [(28,15,15),(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line3150 (part6 u))
    (Further.cons (piece189393 u) Further.nil) (by decide +kernel)

theorem piece189391 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line1230 (part2 u))
    (Further.cons (piece189392 u) (Further.cons (piece189395 u) (Further.cons (piece189400 u) (Further.cons (piece189425 u) Further.nil)))) (by decide +kernel)

theorem piece189390 (u : Orders) : Barrier 938 469 [(32,15,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4153 (part7 u))
    (Further.cons (piece189391 u) (Further.cons (piece189552 u) Further.nil)) (by decide +kernel)

theorem piece189389 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line3165 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189388 (u : Orders) : Barrier 938 469 [(30,17,14),(32,15,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line3164 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189387 (u : Orders) : Barrier 938 469 [(32,15,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4098 (part7 u))
    (Further.cons (piece189388 u) (Further.cons (piece189389 u) Further.nil)) (by decide +kernel)

theorem piece189386 (u : Orders) : Barrier 938 469 [(26,17,21),(28,15,17),(30,17,17),(32,15,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line24249 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189385 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,17),(32,15,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line4300 (part8 u))
    (Further.cons (piece189386 u) Further.nil) (by decide +kernel)

theorem piece189384 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line4299 (part8 u))
    (Further.cons (piece189385 u) Further.nil) (by decide +kernel)

theorem piece189383 (u : Orders) : Barrier 938 469 [(32,15,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3162 (part6 u))
    (Further.cons (piece189384 u) Further.nil) (by decide +kernel)

theorem piece189382 (u : Orders) : Barrier 938 469 [(32,15,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23455 (part50 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece189381 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,21),(31,16,16),(32,14,16),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line11098 (part22 u))
    Further.nil (by decide +kernel)

theorem piece189380 (u : Orders) : Barrier 938 469 [(27,16,21),(31,16,16),(32,14,16),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line11097 (part22 u))
    (Further.cons (piece189381 u) Further.nil) (by decide +kernel)

theorem piece189379 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,16),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3221 (part6 u))
    (Further.cons (piece189380 u) Further.nil) (by decide +kernel)

theorem piece189378 (u : Orders) : Barrier 938 469 [(32,14,16),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4531 (part8 u))
    (Further.cons (piece189379 u) Further.nil) (by decide +kernel)

theorem piece189377 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189376 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4756 (part8 u))
    (Further.cons (piece189377 u) Further.nil) (by decide +kernel)

theorem piece189375 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189374 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189373 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4755 (part8 u))
    (Further.cons (piece189374 u) (Further.cons (piece189375 u) Further.nil)) (by decide +kernel)

theorem piece189372 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24248 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189371 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189370 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4753 (part8 u))
    (Further.cons (piece189371 u) (Further.cons (piece189372 u) Further.nil)) (by decide +kernel)

theorem piece189369 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24247 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189368 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24246 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189367 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24245 (part53 u))
    (Further.cons (piece189368 u) (Further.cons (piece189369 u) Further.nil)) (by decide +kernel)

theorem piece189366 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4219 (part7 u))
    (Further.cons (piece189367 u) (Further.cons (piece189370 u) (Further.cons (piece189373 u) (Further.cons (piece189376 u) Further.nil)))) (by decide +kernel)

theorem piece189365 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4746 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189364 (u : Orders) : Barrier 938 469 [(27,16,17),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4762 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189363 (u : Orders) : Barrier 938 469 [(28,14,19),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1231 (part2 u))
    (Further.cons (piece189364 u) (Further.cons (piece189365 u) (Further.cons (piece189366 u) Further.nil))) (by decide +kernel)

theorem piece189362 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4499 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189361 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4746 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189360 (u : Orders) : Barrier 938 469 [(25,0,141),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4745 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189359 (u : Orders) : Barrier 938 469 [(25,0,140),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4744 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189358 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4781 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189357 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line4750 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189356 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3331 (part6 u))
    (Further.cons (piece189357 u) (Further.cons (piece189358 u) Further.nil)) (by decide +kernel)

theorem piece189355 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,23),(25,0,21),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24244 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189354 (u : Orders) : Barrier 938 469 [(20,23,24),(24,23,23),(25,0,21),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line4783 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189353 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line4782 (part8 u))
    (Further.cons (piece189354 u) (Further.cons (piece189355 u) Further.nil)) (by decide +kernel)

theorem piece189352 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,21),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line11076 (part22 u))
    Further.nil (by decide +kernel)

theorem piece189351 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4781 (part8 u))
    (Further.cons (piece189352 u) Further.nil) (by decide +kernel)

theorem piece189350 (u : Orders) : Barrier 938 469 [(19,23,4),(24,23,0),(25,0,21),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line24243 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189349 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line4784 (part8 u))
    (Further.cons (piece189350 u) Further.nil) (by decide +kernel)

theorem piece189348 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3180 (part6 u))
    (Further.cons (piece189349 u) (Further.cons (piece189351 u) (Further.cons (piece189353 u) Further.nil))) (by decide +kernel)

theorem piece189347 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line4742 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189346 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189345 (u : Orders) : Barrier 938 469 [(25,0,20),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3178 (part6 u))
    (Further.cons (piece189346 u) (Further.cons (piece189347 u) Further.nil)) (by decide +kernel)

theorem piece189344 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189343 (u : Orders) : Barrier 938 469 [(25,0,19),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3176 (part6 u))
    (Further.cons (piece189344 u) Further.nil) (by decide +kernel)

theorem piece189342 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24242 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189341 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24241 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189340 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24240 (part53 u))
    (Further.cons (piece189341 u) (Further.cons (piece189342 u) Further.nil)) (by decide +kernel)

theorem piece189339 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24230 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189338 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4740 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189337 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189336 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3181 (part6 u))
    (Further.cons (piece189337 u) (Further.cons (piece189338 u) (Further.cons (piece189339 u) Further.nil))) (by decide +kernel)

theorem piece189335 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3175 (part6 u))
    (Further.cons (piece189336 u) (Further.cons (piece189340 u) (Further.cons (piece189343 u) (Further.cons (piece189345 u) (Further.cons (piece189348 u) (Further.cons (piece189356 u) (Further.cons (piece189359 u) (Further.cons (piece189360 u) Further.nil)))))))) (by decide +kernel)

theorem piece189334 (u : Orders) : Barrier 938 469 [(28,14,18),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3174 (part6 u))
    (Further.cons (piece189335 u) (Further.cons (piece189361 u) (Further.cons (piece189362 u) Further.nil))) (by decide +kernel)

theorem piece189333 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,17),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4763 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189332 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,17),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4762 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189331 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,17),(28,14,17),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189330 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,17),(28,14,17),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4763 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189329 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,17),(28,14,17),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4762 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189328 (u : Orders) : Barrier 938 469 [(27,16,17),(28,14,17),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3172 (part6 u))
    (Further.cons (piece189329 u) (Further.cons (piece189330 u) (Further.cons (piece189331 u) Further.nil))) (by decide +kernel)

theorem piece189327 (u : Orders) : Barrier 938 469 [(28,14,17),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4108 (part7 u))
    (Further.cons (piece189328 u) (Further.cons (piece189332 u) (Further.cons (piece189333 u) Further.nil))) (by decide +kernel)

theorem piece189326 (u : Orders) : Barrier 938 469 [(28,14,16),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3320 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189325 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,16,20),(28,14,15),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4664 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189324 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(28,14,15),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4559 (part8 u))
    (Further.cons (piece189325 u) Further.nil) (by decide +kernel)

theorem piece189323 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,15),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4491 (part8 u))
    (Further.cons (piece189324 u) Further.nil) (by decide +kernel)

theorem piece189322 (u : Orders) : Barrier 938 469 [(28,14,15),(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3150 (part6 u))
    (Further.cons (piece189323 u) Further.nil) (by decide +kernel)

theorem piece189321 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1230 (part2 u))
    (Further.cons (piece189322 u) (Further.cons (piece189326 u) (Further.cons (piece189327 u) (Further.cons (piece189334 u) (Further.cons (piece189363 u) Further.nil))))) (by decide +kernel)

theorem piece189320 (u : Orders) : Barrier 938 469 [(31,16,14),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4731 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189319 (u : Orders) : Barrier 938 469 [(31,16,8),(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line4739 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189318 (u : Orders) : Barrier 938 469 [(32,14,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line3696 (part7 u))
    (Further.cons (piece189319 u) (Further.cons (piece189320 u) (Further.cons (piece189321 u) Further.nil))) (by decide +kernel)

theorem piece189317 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4733 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189316 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,16),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4732 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189315 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4722 (part8 u))
    (Further.cons (piece189316 u) (Further.cons (piece189317 u) Further.nil)) (by decide +kernel)

theorem piece189314 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line24229 (part53 u))
    (Further.cons (piece189315 u) Further.nil) (by decide +kernel)

theorem piece189313 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line24228 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189312 (u : Orders) : Barrier 938 469 [(25,0,141),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24227 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189311 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24226 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189310 (u : Orders) : Barrier 938 469 [(25,0,23),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24239 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189309 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,23),(25,0,22),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24225 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189308 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24224 (part53 u))
    (Further.cons (piece189309 u) Further.nil) (by decide +kernel)

theorem piece189307 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,22),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24223 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189306 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4720 (part8 u))
    (Further.cons (piece189307 u) (Further.cons (piece189308 u) Further.nil)) (by decide +kernel)

theorem piece189305 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,23),(25,0,21),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24222 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189304 (u : Orders) : Barrier 938 469 [(20,23,24),(24,23,23),(25,0,21),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line24220 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189303 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24219 (part53 u))
    (Further.cons (piece189304 u) (Further.cons (piece189305 u) Further.nil)) (by decide +kernel)

theorem piece189302 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line24218 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189301 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line24217 (part53 u))
    (Further.cons (piece189302 u) Further.nil) (by decide +kernel)

theorem piece189300 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line24220 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189299 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24215 (part53 u))
    (Further.cons (piece189300 u) (Further.cons (piece189301 u) Further.nil)) (by decide +kernel)

theorem piece189298 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4105 (part7 u))
    (Further.cons (piece189299 u) (Further.cons (piece189303 u) Further.nil)) (by decide +kernel)

theorem piece189297 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,23),(25,0,20),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24238 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189296 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line4730 (part8 u))
    (Further.cons (piece189297 u) Further.nil) (by decide +kernel)

theorem piece189295 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4729 (part8 u))
    (Further.cons (piece189296 u) Further.nil) (by decide +kernel)

theorem piece189294 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24237 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189293 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4728 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189292 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4727 (part8 u))
    (Further.cons (piece189293 u) (Further.cons (piece189294 u) Further.nil)) (by decide +kernel)

theorem piece189291 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24214 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189290 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24213 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189289 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24212 (part53 u))
    (Further.cons (piece189290 u) (Further.cons (piece189291 u) Further.nil)) (by decide +kernel)

theorem piece189288 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24211 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189287 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4725 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189286 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4718 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189285 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4717 (part8 u))
    (Further.cons (piece189286 u) (Further.cons (piece189287 u) (Further.cons (piece189288 u) Further.nil))) (by decide +kernel)

theorem piece189284 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4104 (part7 u))
    (Further.append
      (Further.cons (piece189285 u) (Further.cons (piece189289 u) (Further.cons (piece189292 u) (Further.cons (piece189295 u) Further.nil))))
      (Further.cons (piece189298 u) (Further.cons (piece189306 u) (Further.cons (piece189310 u) (Further.cons (piece189311 u) (Further.cons (piece189312 u) Further.nil)))))) (by decide +kernel)

theorem piece189283 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4715 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189282 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24210 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189281 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24209 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189280 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4714 (part8 u))
    (Further.cons (piece189281 u) (Further.cons (piece189282 u) (Further.cons (piece189283 u) Further.nil))) (by decide +kernel)

theorem piece189279 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4733 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189278 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4732 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189277 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4722 (part8 u))
    (Further.cons (piece189278 u) (Further.cons (piece189279 u) Further.nil)) (by decide +kernel)

theorem piece189276 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,15),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24236 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189275 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4731 (part8 u))
    (Further.cons (piece189276 u) Further.nil) (by decide +kernel)

theorem piece189274 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,14),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24235 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189273 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,18),(29,14,14),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4656 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189272 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,14),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24234 (part53 u))
    (Further.cons (piece189273 u) Further.nil) (by decide +kernel)

theorem piece189271 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4099 (part7 u))
    (Further.cons (piece189272 u) (Further.cons (piece189274 u) Further.nil)) (by decide +kernel)

theorem piece189270 (u : Orders) : Barrier 938 469 [(31,16,14),(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line3164 (part6 u))
    (Further.cons (piece189271 u) (Further.cons (piece189275 u) (Further.cons (piece189277 u) (Further.cons (piece189280 u) (Further.cons (piece189284 u) Further.nil))))) (by decide +kernel)

theorem piece189269 (u : Orders) : Barrier 938 469 [(32,14,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line3163 (part6 u))
    (Further.cons (piece189270 u) (Further.cons (piece189313 u) (Further.cons (piece189314 u) Further.nil))) (by decide +kernel)

theorem piece189268 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4445 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189267 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(32,14,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189266 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(32,14,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4441 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189265 (u : Orders) : Barrier 938 469 [(31,16,13),(32,14,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line3162 (part6 u))
    (Further.cons (piece189266 u) (Further.cons (piece189267 u) Further.nil)) (by decide +kernel)

theorem piece189264 (u : Orders) : Barrier 938 469 [(32,14,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4097 (part7 u))
    (Further.cons (piece189265 u) (Further.cons (piece189268 u) Further.nil)) (by decide +kernel)

theorem piece189263 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line24202 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189262 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4794 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189261 (u : Orders) : Barrier 938 469 [(32,14,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4691 (part8 u))
    (Further.cons (piece189262 u) (Further.cons (piece189263 u) Further.nil)) (by decide +kernel)

theorem piece189260 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,16),(31,16,16),(32,14,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189259 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,16),(31,16,16),(32,14,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189258 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,14,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3161 (part6 u))
    (Further.cons (piece189259 u) (Further.cons (piece189260 u) Further.nil)) (by decide +kernel)

theorem piece189257 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4488 (part8 u))
    (Further.cons (piece189258 u) Further.nil) (by decide +kernel)

theorem piece189256 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,15),(31,16,15),(32,14,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4491 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189255 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,14,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3150 (part6 u))
    (Further.cons (piece189256 u) Further.nil) (by decide +kernel)

theorem piece189254 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4653 (part8 u))
    (Further.cons (piece189255 u) Further.nil) (by decide +kernel)

theorem piece189253 (u : Orders) : Barrier 938 469 [(32,14,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line2950 (part5 u))
    (Further.cons (piece189254 u) (Further.cons (piece189257 u) Further.nil)) (by decide +kernel)

theorem piece189252 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24192 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189251 (u : Orders) : Barrier 938 469 [(31,16,14),(32,14,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24187 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189250 (u : Orders) : Barrier 938 469 [(32,14,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4095 (part7 u))
    (Further.cons (piece189251 u) (Further.cons (piece189252 u) Further.nil)) (by decide +kernel)

theorem piece189249 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,4),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line24183 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189248 (u : Orders) : Barrier 938 469 [(32,14,4),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line3314 (part6 u))
    (Further.cons (piece189249 u) Further.nil) (by decide +kernel)

theorem piece189247 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,0),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line24233 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189246 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,0),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line24232 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189245 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,14,0),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4092 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189244 (u : Orders) : Barrier 938 469 [(31,16,0),(32,14,0),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line4091 (part7 u))
    (Further.cons (piece189245 u) Further.nil) (by decide +kernel)

theorem piece189243 (u : Orders) : Barrier 938 469 [(32,14,0),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line3313 (part6 u))
    (Further.cons (piece189244 u) (Further.cons (piece189246 u) (Further.cons (piece189247 u) Further.nil))) (by decide +kernel)

theorem piece189242 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,10,16),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189241 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,16),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4533 (part8 u))
    (Further.cons (piece189242 u) Further.nil) (by decide +kernel)

theorem piece189240 (u : Orders) : Barrier 938 469 [(32,10,16),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4531 (part8 u))
    (Further.cons (piece189241 u) Further.nil) (by decide +kernel)

theorem piece189239 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24231 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189238 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line3174 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189237 (u : Orders) : Barrier 938 469 [(27,16,19),(28,18,19),(29,18,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189236 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1231 (part2 u))
    (Further.cons (piece189237 u) Further.nil) (by decide +kernel)

theorem piece189235 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line1230 (part2 u))
    (Further.cons (piece189236 u) Further.nil) (by decide +kernel)

theorem piece189234 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189233 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189232 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3178 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189231 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24230 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189230 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4740 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189229 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189228 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3181 (part6 u))
    (Further.cons (piece189229 u) (Further.cons (piece189230 u) (Further.cons (piece189231 u) Further.nil))) (by decide +kernel)

theorem piece189227 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3175 (part6 u))
    (Further.cons (piece189228 u) (Further.cons (piece189232 u) (Further.cons (piece189233 u) (Further.cons (piece189234 u) Further.nil)))) (by decide +kernel)

theorem piece189226 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189225 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4763 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189224 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3172 (part6 u))
    (Further.cons (piece189225 u) (Further.cons (piece189226 u) Further.nil)) (by decide +kernel)

theorem piece189223 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4755 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189222 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189221 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4753 (part8 u))
    (Further.cons (piece189222 u) Further.nil) (by decide +kernel)

theorem piece189220 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4219 (part7 u))
    (Further.cons (piece189221 u) (Further.cons (piece189223 u) Further.nil)) (by decide +kernel)

theorem piece189219 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1231 (part2 u))
    (Further.cons (piece189220 u) Further.nil) (by decide +kernel)

theorem piece189218 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189217 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189216 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24230 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189215 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4740 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189214 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189213 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3181 (part6 u))
    (Further.cons (piece189214 u) (Further.cons (piece189215 u) (Further.cons (piece189216 u) Further.nil))) (by decide +kernel)

theorem piece189212 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,18),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3175 (part6 u))
    (Further.cons (piece189213 u) (Further.cons (piece189217 u) (Further.cons (piece189218 u) Further.nil))) (by decide +kernel)

theorem piece189211 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3174 (part6 u))
    (Further.cons (piece189212 u) Further.nil) (by decide +kernel)

theorem piece189210 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189209 (u : Orders) : Barrier 938 469 [(27,16,17),(28,14,17),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3172 (part6 u))
    (Further.cons (piece189210 u) Further.nil) (by decide +kernel)

theorem piece189208 (u : Orders) : Barrier 938 469 [(28,14,17),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4108 (part7 u))
    (Further.cons (piece189209 u) Further.nil) (by decide +kernel)

theorem piece189207 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(28,14,15),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189206 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,15),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4491 (part8 u))
    (Further.cons (piece189207 u) Further.nil) (by decide +kernel)

theorem piece189205 (u : Orders) : Barrier 938 469 [(28,14,15),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3150 (part6 u))
    (Further.cons (piece189206 u) Further.nil) (by decide +kernel)

theorem piece189204 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1230 (part2 u))
    (Further.cons (piece189205 u) (Further.cons (piece189208 u) (Further.cons (piece189211 u) (Further.cons (piece189219 u) Further.nil)))) (by decide +kernel)

theorem piece189203 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line2881 (part5 u))
    (Further.cons (piece189204 u) (Further.cons (piece189224 u) (Further.cons (piece189227 u) (Further.cons (piece189235 u) (Further.cons (piece189238 u) Further.nil))))) (by decide +kernel)

theorem piece189202 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,14),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4731 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189201 (u : Orders) : Barrier 938 469 [(31,16,14),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24228 (part53 u))
    (Further.cons (piece189202 u) Further.nil) (by decide +kernel)

theorem piece189200 (u : Orders) : Barrier 938 469 [(31,16,8),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4739 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189199 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4510 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189198 (u : Orders) : Barrier 938 469 [(24,23,23),(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3202 (part6 u))
    (Further.cons (piece189199 u) Further.nil) (by decide +kernel)

theorem piece189197 (u : Orders) : Barrier 938 469 [(24,23,0),(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189196 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line4501 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189195 (u : Orders) : Barrier 938 469 [(24,22,0),(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3184 (part6 u))
    (Further.cons (piece189196 u) Further.nil) (by decide +kernel)

theorem piece189194 (u : Orders) : Barrier 938 469 [(24,0,23),(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189193 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189192 (u : Orders) : Barrier 938 469 [(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3183 (part6 u))
    (Further.cons (piece189193 u) (Further.cons (piece189194 u) (Further.cons (piece189195 u) (Further.cons (piece189197 u) (Further.cons (piece189198 u) Further.nil))))) (by decide +kernel)

theorem piece189191 (u : Orders) : Barrier 938 469 [(28,15,18),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line3175 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189190 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line1230 (part2 u))
    (Further.cons (piece189191 u) (Further.cons (piece189192 u) Further.nil)) (by decide +kernel)

theorem piece189189 (u : Orders) : Barrier 938 469 [(31,15,15),(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4153 (part7 u))
    (Further.cons (piece189190 u) Further.nil) (by decide +kernel)

theorem piece189188 (u : Orders) : Barrier 938 469 [(32,10,15),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3696 (part7 u))
    (Further.cons (piece189189 u) (Further.cons (piece189200 u) (Further.cons (piece189201 u) (Further.cons (piece189203 u) (Further.cons (piece189239 u) Further.nil))))) (by decide +kernel)

theorem piece189187 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4733 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189186 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,16),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4732 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189185 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4722 (part8 u))
    (Further.cons (piece189186 u) (Further.cons (piece189187 u) Further.nil)) (by decide +kernel)

theorem piece189184 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24229 (part53 u))
    (Further.cons (piece189185 u) Further.nil) (by decide +kernel)

theorem piece189183 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4731 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189182 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24228 (part53 u))
    (Further.cons (piece189183 u) Further.nil) (by decide +kernel)

theorem piece189181 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line4723 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189180 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line4716 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189179 (u : Orders) : Barrier 938 469 [(25,0,141),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24227 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189178 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24226 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189177 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,23),(25,0,22),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24225 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189176 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24224 (part53 u))
    (Further.cons (piece189177 u) Further.nil) (by decide +kernel)

theorem piece189175 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,22),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24223 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189174 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4720 (part8 u))
    (Further.cons (piece189175 u) (Further.cons (piece189176 u) Further.nil)) (by decide +kernel)

theorem piece189173 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,23),(25,0,21),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24222 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189172 (u : Orders) : Barrier 938 469 [(20,23,24),(24,23,23),(25,0,21),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line24220 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189171 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24219 (part53 u))
    (Further.cons (piece189172 u) (Further.cons (piece189173 u) Further.nil)) (by decide +kernel)

theorem piece189170 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line24218 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189169 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line24217 (part53 u))
    (Further.cons (piece189170 u) Further.nil) (by decide +kernel)

theorem piece189168 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24215 (part53 u))
    (Further.cons (piece189169 u) Further.nil) (by decide +kernel)

theorem piece189167 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4105 (part7 u))
    (Further.cons (piece189168 u) (Further.cons (piece189171 u) Further.nil)) (by decide +kernel)

theorem piece189166 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line4730 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189165 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4729 (part8 u))
    (Further.cons (piece189166 u) Further.nil) (by decide +kernel)

theorem piece189164 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4728 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189163 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4727 (part8 u))
    (Further.cons (piece189164 u) Further.nil) (by decide +kernel)

theorem piece189162 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24214 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189161 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24213 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189160 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24212 (part53 u))
    (Further.cons (piece189161 u) (Further.cons (piece189162 u) Further.nil)) (by decide +kernel)

theorem piece189159 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24211 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189158 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4725 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189157 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4718 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189156 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4717 (part8 u))
    (Further.cons (piece189157 u) (Further.cons (piece189158 u) (Further.cons (piece189159 u) Further.nil))) (by decide +kernel)

theorem piece189155 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4104 (part7 u))
    (Further.cons (piece189156 u) (Further.cons (piece189160 u) (Further.cons (piece189163 u) (Further.cons (piece189165 u) (Further.cons (piece189167 u) (Further.cons (piece189174 u) (Further.cons (piece189178 u) (Further.cons (piece189179 u) Further.nil)))))))) (by decide +kernel)

theorem piece189154 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4715 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189153 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24210 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189152 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24209 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189151 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4714 (part8 u))
    (Further.cons (piece189152 u) (Further.cons (piece189153 u) (Further.cons (piece189154 u) Further.nil))) (by decide +kernel)

theorem piece189150 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4733 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189149 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4732 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189148 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4722 (part8 u))
    (Further.cons (piece189149 u) (Further.cons (piece189150 u) Further.nil)) (by decide +kernel)

theorem piece189147 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4731 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189146 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4099 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189145 (u : Orders) : Barrier 938 469 [(29,14,11),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24187 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189144 (u : Orders) : Barrier 938 469 [(29,14,8),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24208 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189143 (u : Orders) : Barrier 938 469 [(29,14,4),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24207 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189142 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4716 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189141 (u : Orders) : Barrier 938 469 [(31,16,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line3164 (part6 u))
    (Further.append
      (Further.cons (piece189142 u) (Further.cons (piece189143 u) (Further.cons (piece189144 u) (Further.cons (piece189145 u) (Further.cons (piece189146 u) Further.nil)))))
      (Further.cons (piece189147 u) (Further.cons (piece189148 u) (Further.cons (piece189151 u) (Further.cons (piece189155 u) (Further.cons (piece189180 u) (Further.cons (piece189181 u) Further.nil))))))) (by decide +kernel)

theorem piece189140 (u : Orders) : Barrier 938 469 [(31,16,8),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line24206 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189139 (u : Orders) : Barrier 938 469 [(31,15,14),(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4098 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189138 (u : Orders) : Barrier 938 469 [(32,10,14),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3163 (part6 u))
    (Further.cons (piece189139 u) (Further.cons (piece189140 u) (Further.cons (piece189141 u) (Further.cons (piece189182 u) (Further.cons (piece189184 u) Further.nil))))) (by decide +kernel)

theorem piece189137 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(32,10,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24205 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189136 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,16),(32,10,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4712 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189135 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,10,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4711 (part8 u))
    (Further.cons (piece189136 u) (Further.cons (piece189137 u) Further.nil)) (by decide +kernel)

theorem piece189134 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4445 (part8 u))
    (Further.cons (piece189135 u) Further.nil) (by decide +kernel)

theorem piece189133 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24204 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189132 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(32,10,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189131 (u : Orders) : Barrier 938 469 [(31,16,13),(32,10,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line3162 (part6 u))
    (Further.cons (piece189132 u) Further.nil) (by decide +kernel)

theorem piece189130 (u : Orders) : Barrier 938 469 [(32,10,13),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4097 (part7 u))
    (Further.cons (piece189131 u) (Further.cons (piece189133 u) (Further.cons (piece189134 u) Further.nil))) (by decide +kernel)

theorem piece189129 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(32,10,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4702 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189128 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,16),(32,10,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24203 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189127 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,10,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4697 (part8 u))
    (Further.cons (piece189128 u) (Further.cons (piece189129 u) Further.nil)) (by decide +kernel)

theorem piece189126 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24202 (part53 u))
    (Further.cons (piece189127 u) Further.nil) (by decide +kernel)

theorem piece189125 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4692 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189124 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4794 (part8 u))
    (Further.cons (piece189125 u) Further.nil) (by decide +kernel)

theorem piece189123 (u : Orders) : Barrier 938 469 [(32,10,12),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4691 (part8 u))
    (Further.cons (piece189124 u) (Further.cons (piece189126 u) Further.nil)) (by decide +kernel)

theorem piece189122 (u : Orders) : Barrier 938 469 [(23,20,20),(27,16,20),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4572 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189121 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,20),(27,16,20),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189120 (u : Orders) : Barrier 938 469 [(23,19,20),(27,16,20),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line4572 (part8 u))
    (Further.cons (piece189121 u) Further.nil) (by decide +kernel)

theorem piece189119 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4580 (part8 u))
    (Further.cons (piece189120 u) (Further.cons (piece189122 u) Further.nil)) (by decide +kernel)

theorem piece189118 (u : Orders) : Barrier 938 469 [(27,16,18),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189117 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4577 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189116 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line4486 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189115 (u : Orders) : Barrier 938 469 [(23,2,4),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4681 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189114 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line24127 (part53 u))
    (Further.cons (piece189115 u) (Further.cons (piece189116 u) (Further.cons (piece189117 u) Further.nil))) (by decide +kernel)

theorem piece189113 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4567 (part8 u))
    (Further.cons (piece189114 u) Further.nil) (by decide +kernel)

theorem piece189112 (u : Orders) : Barrier 938 469 [(23,20,20),(25,18,20),(26,16,20),(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4572 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189111 (u : Orders) : Barrier 938 469 [(25,18,20),(26,16,20),(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4580 (part8 u))
    (Further.cons (piece189112 u) Further.nil) (by decide +kernel)

theorem piece189110 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4566 (part8 u))
    (Further.cons (piece189111 u) Further.nil) (by decide +kernel)

theorem piece189109 (u : Orders) : Barrier 938 469 [(26,16,18),(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189108 (u : Orders) : Barrier 938 469 [(27,16,16),(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3161 (part6 u))
    (Further.cons (piece189109 u) (Further.cons (piece189110 u) (Further.cons (piece189113 u) Further.nil))) (by decide +kernel)

theorem piece189107 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line3676 (part7 u))
    (Further.cons (piece189108 u) (Further.cons (piece189118 u) (Further.cons (piece189119 u) Further.nil))) (by decide +kernel)

theorem piece189106 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189105 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,17),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4678 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189104 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4677 (part8 u))
    (Further.cons (piece189105 u) Further.nil) (by decide +kernel)

theorem piece189103 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,20),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24201 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189102 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4566 (part8 u))
    (Further.cons (piece189103 u) Further.nil) (by decide +kernel)

theorem piece189101 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24200 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189100 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4679 (part8 u))
    (Further.cons (piece189101 u) Further.nil) (by decide +kernel)

theorem piece189099 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189098 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,17),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4678 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189097 (u : Orders) : Barrier 938 469 [(27,16,17),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4677 (part8 u))
    (Further.cons (piece189098 u) Further.nil) (by decide +kernel)

theorem piece189096 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,21),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24126 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189095 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4567 (part8 u))
    (Further.cons (piece189096 u) Further.nil) (by decide +kernel)

theorem piece189094 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,20),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24201 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189093 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4566 (part8 u))
    (Further.cons (piece189094 u) Further.nil) (by decide +kernel)

theorem piece189092 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,19),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24200 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189091 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4679 (part8 u))
    (Further.cons (piece189092 u) Further.nil) (by decide +kernel)

theorem piece189090 (u : Orders) : Barrier 938 469 [(26,16,18),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189089 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,17),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4678 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189088 (u : Orders) : Barrier 938 469 [(26,16,17),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4677 (part8 u))
    (Further.cons (piece189089 u) Further.nil) (by decide +kernel)

theorem piece189087 (u : Orders) : Barrier 938 469 [(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3161 (part6 u))
    (Further.cons (piece189088 u) (Further.cons (piece189090 u) (Further.cons (piece189091 u) (Further.cons (piece189093 u) (Further.cons (piece189095 u) Further.nil))))) (by decide +kernel)

theorem piece189086 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3676 (part7 u))
    (Further.cons (piece189087 u) (Further.cons (piece189097 u) (Further.cons (piece189099 u) (Further.cons (piece189100 u) (Further.cons (piece189102 u) Further.nil))))) (by decide +kernel)

theorem piece189085 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4488 (part8 u))
    (Further.cons (piece189086 u) (Further.cons (piece189104 u) (Further.cons (piece189106 u) (Further.cons (piece189107 u) Further.nil)))) (by decide +kernel)

theorem piece189084 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,15),(31,16,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189083 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line2951 (part5 u))
    (Further.cons (piece189084 u) Further.nil) (by decide +kernel)

theorem piece189082 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,16,20),(29,14,15),(31,16,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4664 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189081 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,15),(31,16,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4559 (part8 u))
    (Further.cons (piece189082 u) Further.nil) (by decide +kernel)

theorem piece189080 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,15),(31,16,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4491 (part8 u))
    (Further.cons (piece189081 u) Further.nil) (by decide +kernel)

theorem piece189079 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3150 (part6 u))
    (Further.cons (piece189080 u) Further.nil) (by decide +kernel)

theorem piece189078 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4653 (part8 u))
    (Further.cons (piece189079 u) (Further.cons (piece189083 u) Further.nil)) (by decide +kernel)

theorem piece189077 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4656 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189076 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4099 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189075 (u : Orders) : Barrier 938 469 [(31,16,14),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4655 (part8 u))
    (Further.cons (piece189076 u) (Further.cons (piece189077 u) Further.nil)) (by decide +kernel)

theorem piece189074 (u : Orders) : Barrier 938 469 [(31,16,13),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4654 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189073 (u : Orders) : Barrier 938 469 [(31,16,11),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4096 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189072 (u : Orders) : Barrier 938 469 [(31,16,0),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line24199 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189071 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,16),(31,15,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4574 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189070 (u : Orders) : Barrier 938 469 [(26,17,20),(30,17,16),(31,15,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4571 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189069 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3161 (part6 u))
    (Further.cons (piece189070 u) (Further.cons (piece189071 u) Further.nil)) (by decide +kernel)

theorem piece189068 (u : Orders) : Barrier 938 469 [(31,15,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4487 (part8 u))
    (Further.cons (piece189069 u) Further.nil) (by decide +kernel)

theorem piece189067 (u : Orders) : Barrier 938 469 [(27,15,20),(28,15,15),(30,17,15),(31,15,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189066 (u : Orders) : Barrier 938 469 [(28,15,15),(30,17,15),(31,15,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line3150 (part6 u))
    (Further.cons (piece189067 u) Further.nil) (by decide +kernel)

theorem piece189065 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line2951 (part5 u))
    (Further.cons (piece189066 u) Further.nil) (by decide +kernel)

theorem piece189064 (u : Orders) : Barrier 938 469 [(31,15,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4556 (part8 u))
    (Further.cons (piece189065 u) Further.nil) (by decide +kernel)

theorem piece189063 (u : Orders) : Barrier 938 469 [(31,12,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16944 (part38 u)) (line4488 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189062 (u : Orders) : Barrier 938 469 [(31,8,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189061 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line3676 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189060 (u : Orders) : Barrier 938 469 [(31,0,16),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line4487 (part8 u))
    (Further.cons (piece189061 u) Further.nil) (by decide +kernel)

theorem piece189059 (u : Orders) : Barrier 938 469 [(31,0,15),(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line4556 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189058 (u : Orders) : Barrier 938 469 [(32,10,11),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2950 (part5 u))
    (Further.append
      (Further.cons (piece189059 u) (Further.cons (piece189060 u) (Further.cons (piece189062 u) (Further.cons (piece189063 u) (Further.cons (piece189064 u) (Further.cons (piece189068 u) Further.nil))))))
      (Further.cons (piece189072 u) (Further.cons (piece189073 u) (Further.cons (piece189074 u) (Further.cons (piece189075 u) (Further.cons (piece189078 u) (Further.cons (piece189085 u) Further.nil))))))) (by decide +kernel)

theorem piece189057 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(29,18,16),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24198 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189056 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,16),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line24197 (part53 u))
    (Further.cons (piece189057 u) Further.nil) (by decide +kernel)

theorem piece189055 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line4650 (part8 u))
    (Further.cons (piece189056 u) Further.nil) (by decide +kernel)

theorem piece189054 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24194 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189053 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24193 (part53 u))
    (Further.cons (piece189054 u) Further.nil) (by decide +kernel)

theorem piece189052 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24196 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189051 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24195 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189050 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(29,14,16),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24194 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189049 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,16),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24193 (part53 u))
    (Further.cons (piece189050 u) Further.nil) (by decide +kernel)

theorem piece189048 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4650 (part8 u))
    (Further.cons (piece189049 u) (Further.cons (piece189051 u) (Further.cons (piece189052 u) Further.nil))) (by decide +kernel)

theorem piece189047 (u : Orders) : Barrier 938 469 [(29,14,11),(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24192 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189046 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24191 (part53 u))
    (Further.cons (piece189047 u) (Further.cons (piece189048 u) (Further.cons (piece189053 u) (Further.cons (piece189055 u) Further.nil)))) (by decide +kernel)

theorem piece189045 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,15),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24190 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189044 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24189 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189043 (u : Orders) : Barrier 938 469 [(29,14,11),(31,16,15),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24189 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189042 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24188 (part53 u))
    (Further.cons (piece189043 u) (Further.cons (piece189044 u) (Further.cons (piece189045 u) Further.nil))) (by decide +kernel)

theorem piece189041 (u : Orders) : Barrier 938 469 [(29,14,11),(31,16,14),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24187 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189040 (u : Orders) : Barrier 938 469 [(31,16,14),(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24186 (part53 u))
    (Further.cons (piece189041 u) Further.nil) (by decide +kernel)

theorem piece189039 (u : Orders) : Barrier 938 469 [(32,10,8),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4095 (part7 u))
    (Further.cons (piece189040 u) (Further.cons (piece189042 u) (Further.cons (piece189046 u) Further.nil))) (by decide +kernel)

theorem piece189038 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(32,10,4),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24185 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189037 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,16),(31,16,16),(32,10,4),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24185 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189036 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,10,4),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24184 (part53 u))
    (Further.cons (piece189037 u) Further.nil) (by decide +kernel)

theorem piece189035 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,4),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24183 (part53 u))
    (Further.cons (piece189036 u) (Further.cons (piece189038 u) Further.nil)) (by decide +kernel)

theorem piece189034 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,4),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24182 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189033 (u : Orders) : Barrier 938 469 [(32,10,4),(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3314 (part6 u))
    (Further.cons (piece189034 u) (Further.cons (piece189035 u) Further.nil)) (by decide +kernel)

theorem piece189032 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line1162 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece189033 u) (Further.cons (piece189039 u) (Further.cons (piece189058 u) (Further.cons (piece189123 u) (Further.cons (piece189130 u) Further.nil)))))
      (Further.cons (piece189138 u) (Further.cons (piece189188 u) (Further.cons (piece189240 u) (Further.cons (piece189243 u) (Further.cons (piece189248 u) (Further.cons (piece189250 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece189253 u) (Further.cons (piece189261 u) (Further.cons (piece189264 u) (Further.cons (piece189269 u) (Further.cons (piece189318 u) Further.nil)))))
      (Further.cons (piece189378 u) (Further.cons (piece189382 u) (Further.cons (piece189383 u) (Further.cons (piece189387 u) (Further.cons (piece189390 u) (Further.cons (piece189555 u) Further.nil)))))))) (by decide +kernel)

theorem piece189562 (u : Orders) : Barrier 938 469 [(29,0,17),(30,0,17),(31,0,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line4808 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189561 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line4805 (part8 u))
    (Further.cons (piece189562 u) Further.nil) (by decide +kernel)

theorem piece189560 (u : Orders) : Barrier 938 469 [(29,0,16),(30,0,16),(31,0,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18758 (part42 u)) (line4828 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189559 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line4798 (part8 u))
    (Further.cons (piece189560 u) Further.nil) (by decide +kernel)

theorem piece189558 (u : Orders) : Barrier 938 469 [(30,0,1),(31,0,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189557 (u : Orders) : Barrier 938 469 [(31,0,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line4652 (part8 u))
    (Further.cons (piece189558 u) (Further.cons (piece189559 u) (Further.cons (piece189561 u) Further.nil))) (by decide +kernel)

theorem piece189569 (u : Orders) : Barrier 938 469 [(29,0,17),(30,0,17),(31,0,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189568 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line4233 (part7 u))
    (Further.cons (piece189569 u) Further.nil) (by decide +kernel)

theorem piece189567 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line4852 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189566 (u : Orders) : Barrier 938 469 [(28,2,0),(29,2,4),(30,0,0),(31,0,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line5079 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189565 (u : Orders) : Barrier 938 469 [(29,2,4),(30,0,0),(31,0,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line4848 (part8 u))
    (Further.cons (piece189566 u) Further.nil) (by decide +kernel)

theorem piece189564 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line4234 (part7 u))
    (Further.cons (piece189565 u) Further.nil) (by decide +kernel)

theorem piece189563 (u : Orders) : Barrier 938 469 [(31,0,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line3222 (part6 u))
    (Further.cons (piece189564 u) (Further.cons (piece189567 u) (Further.cons (piece189568 u) Further.nil))) (by decide +kernel)

theorem piece189572 (u : Orders) : Barrier 938 469 [(29,0,17),(30,0,17),(31,0,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece189571 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line1156 (part2 u))
    (Further.cons (piece189572 u) Further.nil) (by decide +kernel)

theorem piece189570 (u : Orders) : Barrier 938 469 [(31,0,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line55 (part0 u))
    (Further.cons (piece189571 u) Further.nil) (by decide +kernel)

theorem piece189573 (u : Orders) : Barrier 938 469 [(31,0,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line3945 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189586 (u : Orders) : Barrier 938 469 [(27,2,17),(30,0,17),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189585 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line4536 (part8 u))
    (Further.cons (piece189586 u) Further.nil) (by decide +kernel)

theorem piece189584 (u : Orders) : Barrier 938 469 [(27,2,18),(28,2,18),(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line4029 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189583 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line1233 (part2 u))
    (Further.cons (piece189584 u) Further.nil) (by decide +kernel)

theorem piece189582 (u : Orders) : Barrier 938 469 [(27,2,17),(28,2,17),(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189581 (u : Orders) : Barrier 938 469 [(28,2,17),(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line4536 (part8 u))
    (Further.cons (piece189582 u) Further.nil) (by decide +kernel)

theorem piece189580 (u : Orders) : Barrier 938 469 [(27,2,20),(28,2,15),(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189579 (u : Orders) : Barrier 938 469 [(28,2,15),(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line3153 (part6 u))
    (Further.cons (piece189580 u) Further.nil) (by decide +kernel)

theorem piece189578 (u : Orders) : Barrier 938 469 [(28,0,19),(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18799 (part42 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189577 (u : Orders) : Barrier 938 469 [(28,0,18),(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18799 (part42 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece189576 (u : Orders) : Barrier 938 469 [(28,0,15),(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18799 (part42 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189575 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line1232 (part2 u))
    (Further.cons (piece189576 u) (Further.cons (piece189577 u) (Further.cons (piece189578 u) (Further.cons (piece189579 u) (Further.cons (piece189581 u) (Further.cons (piece189583 u) Further.nil)))))) (by decide +kernel)

theorem piece189574 (u : Orders) : Barrier 938 469 [(31,0,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line1208 (part2 u))
    (Further.cons (piece189575 u) (Further.cons (piece189585 u) Further.nil)) (by decide +kernel)

theorem piece189617 (u : Orders) : Barrier 938 469 [(27,2,17),(30,0,17),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189616 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line5368 (part9 u))
    (Further.cons (piece189617 u) Further.nil) (by decide +kernel)

theorem piece189615 (u : Orders) : Barrier 938 469 [(27,28,136),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line4670 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189614 (u : Orders) : Barrier 938 469 [(27,28,135),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line6690 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189613 (u : Orders) : Barrier 938 469 [(27,28,21),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189612 (u : Orders) : Barrier 938 469 [(27,28,20),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189611 (u : Orders) : Barrier 938 469 [(27,28,19),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line3645 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189610 (u : Orders) : Barrier 938 469 [(27,28,18),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189609 (u : Orders) : Barrier 938 469 [(26,2,0),(27,28,0),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line19045 (part42 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189608 (u : Orders) : Barrier 938 469 [(27,28,0),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line3690 (part7 u))
    (Further.cons (piece189609 u) Further.nil) (by decide +kernel)

theorem piece189607 (u : Orders) : Barrier 938 469 [(27,2,20),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189606 (u : Orders) : Barrier 938 469 [(26,29,21),(27,2,19),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18985 (part42 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189605 (u : Orders) : Barrier 938 469 [(27,2,19),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line3645 (part7 u))
    (Further.cons (piece189606 u) Further.nil) (by decide +kernel)

theorem piece189604 (u : Orders) : Barrier 938 469 [(26,5,21),(27,2,18),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18919 (part42 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189603 (u : Orders) : Barrier 938 469 [(26,5,18),(27,2,18),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18634 (part41 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece189602 (u : Orders) : Barrier 938 469 [(27,2,18),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line3644 (part7 u))
    (Further.cons (piece189603 u) (Further.cons (piece189604 u) Further.nil)) (by decide +kernel)

theorem piece189601 (u : Orders) : Barrier 938 469 [(26,5,21),(27,2,17),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18800 (part42 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189600 (u : Orders) : Barrier 938 469 [(27,2,17),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line3258 (part6 u))
    (Further.cons (piece189601 u) Further.nil) (by decide +kernel)

theorem piece189599 (u : Orders) : Barrier 938 469 [(26,5,21),(27,2,16),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18800 (part42 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189598 (u : Orders) : Barrier 938 469 [(27,2,16),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line3224 (part6 u))
    (Further.cons (piece189599 u) Further.nil) (by decide +kernel)

theorem piece189597 (u : Orders) : Barrier 938 469 [(26,5,21),(27,2,4),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18800 (part42 u)) (line4811 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189596 (u : Orders) : Barrier 938 469 [(26,5,20),(27,2,4),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18800 (part42 u)) (line6355 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189595 (u : Orders) : Barrier 938 469 [(27,2,4),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line4201 (part7 u))
    (Further.cons (piece189596 u) (Further.cons (piece189597 u) Further.nil)) (by decide +kernel)

theorem piece189594 (u : Orders) : Barrier 938 469 [(26,29,0),(27,2,0),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18985 (part42 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189593 (u : Orders) : Barrier 938 469 [(26,5,21),(27,2,0),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18800 (part42 u)) (line6237 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189592 (u : Orders) : Barrier 938 469 [(26,5,20),(27,2,0),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18800 (part42 u)) (line6223 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189591 (u : Orders) : Barrier 938 469 [(26,5,19),(27,2,0),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18800 (part42 u)) (line6221 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189590 (u : Orders) : Barrier 938 469 [(27,2,0),(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line3690 (part7 u))
    (Further.cons (piece189591 u) (Further.cons (piece189592 u) (Further.cons (piece189593 u) (Further.cons (piece189594 u) Further.nil)))) (by decide +kernel)

theorem piece189589 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line1210 (part2 u))
    (Further.append
      (Further.cons (piece189590 u) (Further.cons (piece189595 u) (Further.cons (piece189598 u) (Further.cons (piece189600 u) (Further.cons (piece189602 u) (Further.cons (piece189605 u) (Further.cons (piece189607 u) Further.nil)))))))
      (Further.cons (piece189608 u) (Further.cons (piece189610 u) (Further.cons (piece189611 u) (Further.cons (piece189612 u) (Further.cons (piece189613 u) (Further.cons (piece189614 u) (Further.cons (piece189615 u) Further.nil)))))))) (by decide +kernel)

theorem piece189588 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line18909 (part42 u))
    Further.nil (by decide +kernel)

theorem piece189587 (u : Orders) : Barrier 938 469 [(31,0,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line3647 (part7 u))
    (Further.cons (piece189588 u) (Further.cons (piece189589 u) (Further.cons (piece189616 u) Further.nil))) (by decide +kernel)

theorem piece189618 (u : Orders) : Barrier 938 469 [(31,8,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189619 (u : Orders) : Barrier 938 469 [(31,8,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece189620 (u : Orders) : Barrier 938 469 [(31,8,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line3945 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189621 (u : Orders) : Barrier 938 469 [(31,8,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece189622 (u : Orders) : Barrier 938 469 [(31,8,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189623 (u : Orders) : Barrier 938 469 [(31,12,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18683 (part41 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189624 (u : Orders) : Barrier 938 469 [(31,12,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18683 (part41 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189625 (u : Orders) : Barrier 938 469 [(31,12,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18683 (part41 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece189629 (u : Orders) : Barrier 938 469 [(25,18,21),(27,20,18),(29,18,18),(31,12,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18255 (part41 u)) (line5051 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189628 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,18),(31,12,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16946 (part38 u)) (line4461 (part8 u))
    (Further.cons (piece189629 u) Further.nil) (by decide +kernel)

theorem piece189627 (u : Orders) : Barrier 938 469 [(29,18,18),(31,12,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16945 (part38 u)) (line5699 (part10 u))
    (Further.cons (piece189628 u) Further.nil) (by decide +kernel)

theorem piece189626 (u : Orders) : Barrier 938 469 [(31,12,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16944 (part38 u)) (line3229 (part6 u))
    (Further.cons (piece189627 u) Further.nil) (by decide +kernel)

theorem piece189636 (u : Orders) : Barrier 938 469 [(21,8,25),(25,18,22),(27,20,18),(29,18,18),(31,12,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16948 (part38 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189635 (u : Orders) : Barrier 938 469 [(25,18,22),(27,20,18),(29,18,18),(31,12,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16947 (part38 u)) (line4978 (part9 u))
    (Further.cons (piece189636 u) Further.nil) (by decide +kernel)

theorem piece189634 (u : Orders) : Barrier 938 469 [(25,18,21),(27,20,18),(29,18,18),(31,12,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18255 (part41 u)) (line5203 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189633 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,18),(31,12,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16946 (part38 u)) (line1169 (part2 u))
    (Further.cons (piece189634 u) (Further.cons (piece189635 u) Further.nil)) (by decide +kernel)

theorem piece189632 (u : Orders) : Barrier 938 469 [(29,18,18),(31,12,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16945 (part38 u)) (line1233 (part2 u))
    (Further.cons (piece189633 u) Further.nil) (by decide +kernel)

theorem piece189631 (u : Orders) : Barrier 938 469 [(29,18,15),(31,12,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18314 (part41 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece189630 (u : Orders) : Barrier 938 469 [(31,12,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16944 (part38 u)) (line1167 (part2 u))
    (Further.cons (piece189631 u) (Further.cons (piece189632 u) Further.nil)) (by decide +kernel)

theorem piece189657 (u : Orders) : Barrier 938 469 [(21,8,25),(25,18,22),(27,20,18),(29,18,18),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16948 (part38 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189656 (u : Orders) : Barrier 938 469 [(25,18,22),(27,20,18),(29,18,18),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16947 (part38 u)) (line5014 (part9 u))
    (Further.cons (piece189657 u) Further.nil) (by decide +kernel)

theorem piece189655 (u : Orders) : Barrier 938 469 [(25,18,21),(27,20,18),(29,18,18),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18255 (part41 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189654 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,18),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16946 (part38 u)) (line1194 (part2 u))
    (Further.cons (piece189655 u) (Further.cons (piece189656 u) Further.nil)) (by decide +kernel)

theorem piece189653 (u : Orders) : Barrier 938 469 [(29,18,18),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16945 (part38 u)) (line3278 (part6 u))
    (Further.cons (piece189654 u) Further.nil) (by decide +kernel)

theorem piece189652 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,23),(25,18,20),(27,20,20),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16948 (part38 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189651 (u : Orders) : Barrier 938 469 [(23,20,23),(25,18,20),(27,20,20),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16947 (part38 u)) (line5452 (part9 u))
    (Further.cons (piece189652 u) Further.nil) (by decide +kernel)

theorem piece189650 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(25,18,20),(27,20,20),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16948 (part38 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189649 (u : Orders) : Barrier 938 469 [(23,20,22),(25,18,20),(27,20,20),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16947 (part38 u)) (line5033 (part9 u))
    (Further.cons (piece189650 u) Further.nil) (by decide +kernel)

theorem piece189648 (u : Orders) : Barrier 938 469 [(25,18,20),(27,20,20),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18701 (part41 u)) (line3277 (part6 u))
    (Further.cons (piece189649 u) (Further.cons (piece189651 u) Further.nil)) (by decide +kernel)

theorem piece189647 (u : Orders) : Barrier 938 469 [(27,20,20),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16946 (part38 u)) (line4162 (part7 u))
    (Further.cons (piece189648 u) Further.nil) (by decide +kernel)

theorem piece189646 (u : Orders) : Barrier 938 469 [(23,20,21),(24,18,21),(25,18,19),(27,20,19),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18255 (part41 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189645 (u : Orders) : Barrier 938 469 [(24,18,21),(25,18,19),(27,20,19),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18701 (part41 u)) (line3261 (part6 u))
    (Further.cons (piece189646 u) Further.nil) (by decide +kernel)

theorem piece189644 (u : Orders) : Barrier 938 469 [(25,18,19),(27,20,19),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18700 (part41 u)) (line3259 (part6 u))
    (Further.cons (piece189645 u) Further.nil) (by decide +kernel)

theorem piece189643 (u : Orders) : Barrier 938 469 [(27,20,19),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16946 (part38 u)) (line3678 (part7 u))
    (Further.cons (piece189644 u) Further.nil) (by decide +kernel)

theorem piece189642 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16946 (part38 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece189641 (u : Orders) : Barrier 938 469 [(27,20,16),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18254 (part41 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189640 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16946 (part38 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189639 (u : Orders) : Barrier 938 469 [(27,20,0),(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18254 (part41 u)) (line3690 (part7 u))
    (Further.cons (piece189640 u) Further.nil) (by decide +kernel)

theorem piece189638 (u : Orders) : Barrier 938 469 [(29,18,16),(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16945 (part38 u)) (line1210 (part2 u))
    (Further.cons (piece189639 u) (Further.cons (piece189641 u) (Further.cons (piece189642 u) (Further.cons (piece189643 u) (Further.cons (piece189647 u) Further.nil))))) (by decide +kernel)

theorem piece189637 (u : Orders) : Barrier 938 469 [(31,12,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16944 (part38 u)) (line1192 (part2 u))
    (Further.cons (piece189638 u) (Further.cons (piece189653 u) Further.nil)) (by decide +kernel)

theorem piece189664 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line4807 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189663 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line4806 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189662 (u : Orders) : Barrier 938 469 [(30,17,12),(31,15,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189661 (u : Orders) : Barrier 938 469 [(30,17,1),(31,15,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189660 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,15,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line5056 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189659 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line5055 (part9 u))
    (Further.cons (piece189660 u) Further.nil) (by decide +kernel)

theorem piece189658 (u : Orders) : Barrier 938 469 [(31,15,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4652 (part8 u))
    (Further.cons (piece189659 u) (Further.cons (piece189661 u) (Further.cons (piece189662 u) (Further.cons (piece189663 u) (Further.cons (piece189664 u) Further.nil))))) (by decide +kernel)

theorem piece189668 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line4245 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189667 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line4853 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189666 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line4234 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189665 (u : Orders) : Barrier 938 469 [(31,15,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3222 (part6 u))
    (Further.cons (piece189666 u) (Further.cons (piece189667 u) (Further.cons (piece189668 u) Further.nil))) (by decide +kernel)

theorem piece189671 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line4900 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189670 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line4872 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189669 (u : Orders) : Barrier 938 469 [(31,15,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3223 (part6 u))
    (Further.cons (piece189670 u) (Further.cons (piece189671 u) Further.nil)) (by decide +kernel)

theorem piece189692 (u : Orders) : Barrier 938 469 [(20,22,27),(23,24,22),(25,22,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece189691 (u : Orders) : Barrier 938 469 [(23,24,22),(25,22,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line57 (part0 u))
    (Further.cons (piece189692 u) Further.nil) (by decide +kernel)

theorem piece189690 (u : Orders) : Barrier 938 469 [(25,22,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3942 (part7 u))
    (Further.cons (piece189691 u) Further.nil) (by decide +kernel)

theorem piece189689 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(25,17,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3228 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189688 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(25,17,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3228 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189687 (u : Orders) : Barrier 938 469 [(24,23,22),(25,17,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3227 (part6 u))
    (Further.cons (piece189688 u) (Further.cons (piece189689 u) Further.nil)) (by decide +kernel)

theorem piece189686 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,22),(25,17,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece189685 (u : Orders) : Barrier 938 469 [(24,22,22),(25,17,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3942 (part7 u))
    (Further.cons (piece189686 u) Further.nil) (by decide +kernel)

theorem piece189684 (u : Orders) : Barrier 938 469 [(24,2,4),(25,17,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189683 (u : Orders) : Barrier 938 469 [(24,0,4),(25,17,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189682 (u : Orders) : Barrier 938 469 [(25,17,22),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3226 (part6 u))
    (Further.cons (piece189683 u) (Further.cons (piece189684 u) (Further.cons (piece189685 u) (Further.cons (piece189687 u) Further.nil)))) (by decide +kernel)

theorem piece189681 (u : Orders) : Barrier 938 469 [(25,17,21),(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189680 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line56 (part0 u))
    (Further.cons (piece189681 u) (Further.cons (piece189682 u) (Further.cons (piece189690 u) Further.nil))) (by decide +kernel)

theorem piece189679 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line2949 (part5 u))
    (Further.cons (piece189680 u) Further.nil) (by decide +kernel)

theorem piece189678 (u : Orders) : Barrier 938 469 [(26,17,21),(28,15,16),(30,17,16),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189677 (u : Orders) : Barrier 938 469 [(28,15,16),(30,17,16),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece189678 u) Further.nil) (by decide +kernel)

theorem piece189676 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line3152 (part6 u))
    (Further.cons (piece189677 u) Further.nil) (by decide +kernel)

theorem piece189675 (u : Orders) : Barrier 938 469 [(28,15,15),(30,17,15),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189674 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line3151 (part6 u))
    (Further.cons (piece189675 u) Further.nil) (by decide +kernel)

theorem piece189673 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189672 (u : Orders) : Barrier 938 469 [(31,15,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line55 (part0 u))
    (Further.cons (piece189673 u) (Further.cons (piece189674 u) (Further.cons (piece189676 u) (Further.cons (piece189679 u) Further.nil)))) (by decide +kernel)

theorem piece189694 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line5656 (part10 u))
    Further.nil (by decide +kernel)

theorem piece189693 (u : Orders) : Barrier 938 469 [(31,15,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4459 (part8 u))
    (Further.cons (piece189694 u) Further.nil) (by decide +kernel)

theorem piece189700 (u : Orders) : Barrier 938 469 [(26,17,21),(28,15,17),(30,17,17),(31,15,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4888 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189699 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,17),(31,15,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line4447 (part8 u))
    (Further.cons (piece189700 u) Further.nil) (by decide +kernel)

theorem piece189698 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line5096 (part9 u))
    (Further.cons (piece189699 u) Further.nil) (by decide +kernel)

theorem piece189697 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,14),(31,15,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189696 (u : Orders) : Barrier 938 469 [(30,17,14),(31,15,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line3229 (part6 u))
    (Further.cons (piece189697 u) Further.nil) (by decide +kernel)

theorem piece189695 (u : Orders) : Barrier 938 469 [(31,15,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3945 (part7 u))
    (Further.cons (piece189696 u) (Further.cons (piece189698 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
