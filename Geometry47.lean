-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece22467 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4721 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22466 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4720 (part8 u))
    (Further.cons (piece22467 u) Further.nil) (by decide +kernel)

theorem piece22465 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4719 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22464 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4105 (part7 u))
    (Further.cons (piece22465 u) Further.nil) (by decide +kernel)

theorem piece22463 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4779 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22462 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line4730 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22461 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4778 (part8 u))
    (Further.cons (piece22462 u) Further.nil) (by decide +kernel)

theorem piece22460 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4729 (part8 u))
    (Further.cons (piece22461 u) (Further.cons (piece22463 u) Further.nil)) (by decide +kernel)

theorem piece22459 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4728 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22458 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4727 (part8 u))
    (Further.cons (piece22459 u) Further.nil) (by decide +kernel)

theorem piece22457 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4777 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22456 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4776 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22455 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4718 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22454 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4717 (part8 u))
    (Further.cons (piece22455 u) (Further.cons (piece22456 u) (Further.cons (piece22457 u) Further.nil))) (by decide +kernel)

theorem piece22453 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4104 (part7 u))
    (Further.cons (piece22454 u) (Further.cons (piece22458 u) (Further.cons (piece22460 u) (Further.cons (piece22464 u) (Further.cons (piece22466 u) Further.nil))))) (by decide +kernel)

theorem piece22452 (u : Orders) : Barrier 938 469 [(29,18,17),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22451 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4716 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22450 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3166 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22449 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,17),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22448 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3165 (part6 u))
    (Further.cons (piece22449 u) Further.nil) (by decide +kernel)

theorem piece22447 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line3164 (part6 u))
    (Further.cons (piece22448 u) (Further.cons (piece22450 u) (Further.cons (piece22451 u) (Further.cons (piece22452 u) (Further.cons (piece22453 u) Further.nil))))) (by decide +kernel)

theorem piece22610 (u : Orders) : Barrier 938 469 [(20,141,27),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4543 (part8 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22609 (u : Orders) : Barrier 938 469 [(19,9,27),(20,8,27),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4542 (part8 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22608 (u : Orders) : Barrier 938 469 [(19,4,27),(20,8,27),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22607 (u : Orders) : Barrier 938 469 [(20,8,27),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line3218 (part6 u))
    (Further.cons (piece22608 u) (Further.cons (piece22609 u) Further.nil)) (by decide +kernel)

theorem piece22606 (u : Orders) : Barrier 938 469 [(19,28,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4793 (part8 u)) (line4520 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22605 (u : Orders) : Barrier 938 469 [(19,4,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22604 (u : Orders) : Barrier 938 469 [(19,0,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22603 (u : Orders) : Barrier 938 469 [(20,8,25),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line3204 (part6 u))
    (Further.cons (piece22604 u) (Further.cons (piece22605 u) (Further.cons (piece22606 u) Further.nil))) (by decide +kernel)

theorem piece22602 (u : Orders) : Barrier 938 469 [(20,8,24),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22601 (u : Orders) : Barrier 938 469 [(19,28,4),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22600 (u : Orders) : Barrier 938 469 [(19,4,28),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22599 (u : Orders) : Barrier 938 469 [(19,4,25),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22598 (u : Orders) : Barrier 938 469 [(19,0,25),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22597 (u : Orders) : Barrier 938 469 [(20,8,8),(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line4225 (part7 u))
    (Further.cons (piece22598 u) (Further.cons (piece22599 u) (Further.cons (piece22600 u) (Further.cons (piece22601 u) Further.nil)))) (by decide +kernel)

theorem piece22596 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3217 (part6 u))
    (Further.cons (piece22597 u) (Further.cons (piece22602 u) (Further.cons (piece22603 u) (Further.cons (piece22607 u) (Further.cons (piece22610 u) Further.nil))))) (by decide +kernel)

theorem piece22595 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line3351 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22594 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3195 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22593 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3194 (part6 u))
    (Further.cons (piece22594 u) Further.nil) (by decide +kernel)

theorem piece22592 (u : Orders) : Barrier 938 469 [(24,23,11),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3214 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22591 (u : Orders) : Barrier 938 469 [(24,23,8),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3213 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22590 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22589 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22588 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3189 (part6 u))
    (Further.cons (piece22589 u) (Further.cons (piece22590 u) Further.nil)) (by decide +kernel)

theorem piece22587 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22586 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22585 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22584 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22583 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3184 (part6 u))
    (Further.cons (piece22584 u) (Further.cons (piece22585 u) (Further.cons (piece22586 u) (Further.cons (piece22587 u) Further.nil)))) (by decide +kernel)

theorem piece22582 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22581 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3201 (part6 u))
    (Further.cons (piece22582 u) Further.nil) (by decide +kernel)

theorem piece22580 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line3195 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22579 (u : Orders) : Barrier 938 469 [(24,22,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3189 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22578 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22577 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line3189 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22576 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22575 (u : Orders) : Barrier 938 469 [(23,24,4),(24,4,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22574 (u : Orders) : Barrier 938 469 [(23,23,4),(24,4,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22573 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22572 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22571 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3201 (part6 u))
    (Further.cons (piece22572 u) (Further.cons (piece22573 u) (Further.cons (piece22574 u) (Further.cons (piece22575 u) Further.nil)))) (by decide +kernel)

theorem piece22570 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3194 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22569 (u : Orders) : Barrier 938 469 [(23,24,23),(24,4,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22568 (u : Orders) : Barrier 938 469 [(23,24,0),(24,4,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22567 (u : Orders) : Barrier 938 469 [(19,28,4),(23,23,23),(24,4,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22566 (u : Orders) : Barrier 938 469 [(19,4,28),(23,23,23),(24,4,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22565 (u : Orders) : Barrier 938 469 [(23,23,23),(24,4,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line4225 (part7 u))
    (Further.cons (piece22566 u) (Further.cons (piece22567 u) Further.nil)) (by decide +kernel)

theorem piece22564 (u : Orders) : Barrier 938 469 [(23,23,0),(24,4,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22563 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22562 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22561 (u : Orders) : Barrier 938 469 [(24,4,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3189 (part6 u))
    (Further.cons (piece22562 u) (Further.cons (piece22563 u) (Further.cons (piece22564 u) (Further.cons (piece22565 u) (Further.cons (piece22568 u) (Further.cons (piece22569 u) Further.nil)))))) (by decide +kernel)

theorem piece22560 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22559 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22558 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line3203 (part6 u))
    (Further.cons (piece22559 u) (Further.cons (piece22560 u) Further.nil)) (by decide +kernel)

theorem piece22557 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22556 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22555 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3201 (part6 u))
    (Further.cons (piece22556 u) (Further.cons (piece22557 u) (Further.cons (piece22558 u) Further.nil))) (by decide +kernel)

theorem piece22554 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3199 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22553 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22552 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22551 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3194 (part6 u))
    (Further.cons (piece22552 u) (Further.cons (piece22553 u) Further.nil)) (by decide +kernel)

theorem piece22550 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3191 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22549 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3189 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22548 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22547 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22546 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line4222 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22545 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22544 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3184 (part6 u))
    (Further.cons (piece22545 u) (Further.cons (piece22546 u) (Further.cons (piece22547 u) (Further.cons (piece22548 u) Further.nil)))) (by decide +kernel)

theorem piece22543 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3183 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece22544 u) (Further.cons (piece22549 u) (Further.cons (piece22550 u) (Further.cons (piece22551 u) (Further.cons (piece22554 u) Further.nil)))))
      (Further.cons (piece22555 u) (Further.cons (piece22561 u) (Further.cons (piece22570 u) (Further.cons (piece22571 u) (Further.cons (piece22576 u) (Further.cons (piece22577 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece22578 u) (Further.cons (piece22579 u) (Further.cons (piece22580 u) (Further.cons (piece22581 u) (Further.cons (piece22583 u) Further.nil)))))
      (Further.cons (piece22588 u) (Further.cons (piece22591 u) (Further.cons (piece22592 u) (Further.cons (piece22593 u) (Further.cons (piece22595 u) (Further.cons (piece22596 u) Further.nil)))))))) (by decide +kernel)

theorem piece22542 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,19,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22541 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4789 (part8 u)) (line3181 (part6 u))
    (Further.cons (piece22542 u) Further.nil) (by decide +kernel)

theorem piece22540 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22539 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22538 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3178 (part6 u))
    (Further.cons (piece22539 u) Further.nil) (by decide +kernel)

theorem piece22537 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22536 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3176 (part6 u))
    (Further.cons (piece22537 u) Further.nil) (by decide +kernel)

theorem piece22535 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line3175 (part6 u))
    (Further.cons (piece22536 u) (Further.cons (piece22538 u) (Further.cons (piece22540 u) (Further.cons (piece22541 u) Further.nil)))) (by decide +kernel)

theorem piece22534 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line3172 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22533 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line4108 (part7 u))
    (Further.cons (piece22534 u) Further.nil) (by decide +kernel)

theorem piece22532 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line4491 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22531 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line4156 (part7 u))
    (Further.cons (piece22532 u) Further.nil) (by decide +kernel)

theorem piece22530 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3150 (part6 u))
    (Further.cons (piece22531 u) Further.nil) (by decide +kernel)

theorem piece22529 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3170 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22528 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22527 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22526 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22525 (u : Orders) : Barrier 938 469 [(28,18,141),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3219 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22524 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4788 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22523 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3199 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22522 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4756 (part8 u))
    (Further.cons (piece22523 u) Further.nil) (by decide +kernel)

theorem piece22521 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3194 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22520 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,19),(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4755 (part8 u))
    (Further.cons (piece22521 u) Further.nil) (by decide +kernel)

theorem piece22519 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,4),(26,18,19),(27,18,19),(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22518 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,19),(27,18,19),(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4753 (part8 u))
    (Further.cons (piece22519 u) Further.nil) (by decide +kernel)

theorem piece22517 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4219 (part7 u))
    (Further.cons (piece22518 u) (Further.cons (piece22520 u) (Further.cons (piece22522 u) Further.nil))) (by decide +kernel)

theorem piece22516 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4221 (part7 u))
    (Further.cons (piece22517 u) (Further.cons (piece22524 u) Further.nil)) (by decide +kernel)

theorem piece22515 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1231 (part2 u))
    (Further.cons (piece22516 u) Further.nil) (by decide +kernel)

theorem piece22514 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4787 (part8 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22513 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line3181 (part6 u))
    (Further.cons (piece22514 u) Further.nil) (by decide +kernel)

theorem piece22512 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4786 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22511 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4745 (part8 u))
    (Further.cons (piece22512 u) Further.nil) (by decide +kernel)

theorem piece22510 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4785 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22509 (u : Orders) : Barrier 938 469 [(25,0,140),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4744 (part8 u))
    (Further.cons (piece22510 u) Further.nil) (by decide +kernel)

theorem piece22508 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line4750 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22507 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4496 (part8 u))
    (Further.cons (piece22508 u) Further.nil) (by decide +kernel)

theorem piece22506 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,22),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4110 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22505 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4743 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22504 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3331 (part6 u))
    (Further.cons (piece22505 u) (Further.cons (piece22506 u) (Further.cons (piece22507 u) Further.nil))) (by decide +kernel)

theorem piece22503 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4111 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22502 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4110 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22501 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line4784 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22500 (u : Orders) : Barrier 938 469 [(20,25,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line4783 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22499 (u : Orders) : Barrier 938 469 [(20,24,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line4783 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22498 (u : Orders) : Barrier 938 469 [(20,4,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line4783 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22497 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line4782 (part8 u))
    (Further.cons (piece22498 u) (Further.cons (piece22499 u) (Further.cons (piece22500 u) Further.nil))) (by decide +kernel)

theorem piece22496 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line4781 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22495 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4495 (part8 u))
    (Further.cons (piece22496 u) (Further.cons (piece22497 u) (Further.cons (piece22501 u) Further.nil))) (by decide +kernel)

theorem piece22494 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3327 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22493 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3180 (part6 u))
    (Further.cons (piece22494 u) (Further.cons (piece22495 u) (Further.cons (piece22502 u) (Further.cons (piece22503 u) Further.nil)))) (by decide +kernel)

theorem piece22492 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22491 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line4742 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22490 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4494 (part8 u))
    (Further.cons (piece22491 u) Further.nil) (by decide +kernel)

theorem piece22489 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,20),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22488 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3178 (part6 u))
    (Further.cons (piece22489 u) (Further.cons (piece22490 u) (Further.cons (piece22492 u) Further.nil))) (by decide +kernel)

theorem piece22487 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22486 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3176 (part6 u))
    (Further.cons (piece22487 u) Further.nil) (by decide +kernel)

theorem piece22485 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4493 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22484 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4492 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22483 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22482 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3181 (part6 u))
    (Further.cons (piece22483 u) (Further.cons (piece22484 u) (Further.cons (piece22485 u) Further.nil))) (by decide +kernel)

theorem piece22481 (u : Orders) : Barrier 938 469 [(28,18,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3175 (part6 u))
    (Further.cons (piece22482 u) (Further.cons (piece22486 u) (Further.cons (piece22488 u) (Further.cons (piece22493 u) (Further.cons (piece22504 u) (Further.cons (piece22509 u) (Further.cons (piece22511 u) (Further.cons (piece22513 u) Further.nil)))))))) (by decide +kernel)

theorem piece22480 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22479 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4762 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22478 (u : Orders) : Barrier 938 469 [(28,18,17),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3172 (part6 u))
    (Further.cons (piece22479 u) (Further.cons (piece22480 u) Further.nil)) (by decide +kernel)

theorem piece22477 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,15),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22476 (u : Orders) : Barrier 938 469 [(28,18,15),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece22477 u) Further.nil) (by decide +kernel)

theorem piece22475 (u : Orders) : Barrier 938 469 [(28,18,11),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3170 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22474 (u : Orders) : Barrier 938 469 [(28,18,8),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22473 (u : Orders) : Barrier 938 469 [(28,18,4),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22472 (u : Orders) : Barrier 938 469 [(28,18,0),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22471 (u : Orders) : Barrier 938 469 [(27,20,19),(28,15,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3285 (part6 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22470 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line1231 (part2 u))
    (Further.cons (piece22471 u) Further.nil) (by decide +kernel)

theorem piece22469 (u : Orders) : Barrier 938 469 [(28,15,18),(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line3174 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22468 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1230 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece22469 u) (Further.cons (piece22470 u) (Further.cons (piece22472 u) (Further.cons (piece22473 u) Further.nil))))
      (Further.cons (piece22474 u) (Further.cons (piece22475 u) (Further.cons (piece22476 u) (Further.cons (piece22478 u) (Further.cons (piece22481 u) Further.nil))))))
      (Further.append
      (Further.cons (piece22515 u) (Further.cons (piece22525 u) (Further.cons (piece22526 u) (Further.cons (piece22527 u) (Further.cons (piece22528 u) Further.nil)))))
      (Further.cons (piece22529 u) (Further.cons (piece22530 u) (Further.cons (piece22533 u) (Further.cons (piece22535 u) (Further.cons (piece22543 u) Further.nil))))))) (by decide +kernel)

theorem piece22612 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4532 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22611 (u : Orders) : Barrier 938 469 [(32,15,16),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line4531 (part8 u))
    (Further.cons (piece22612 u) Further.nil) (by decide +kernel)

theorem piece22634 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4708 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22633 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4702 (part8 u))
    (Further.cons (piece22634 u) Further.nil) (by decide +kernel)

theorem piece22632 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4701 (part8 u))
    (Further.cons (piece22633 u) Further.nil) (by decide +kernel)

theorem piece22631 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(27,19,19),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4707 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22630 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(27,19,19),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4706 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22629 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(27,19,19),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4706 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22628 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(27,19,19),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4706 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22627 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4705 (part8 u))
    (Further.cons (piece22628 u) (Further.cons (piece22629 u) (Further.cons (piece22630 u) (Further.cons (piece22631 u) Further.nil)))) (by decide +kernel)

theorem piece22626 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4704 (part8 u))
    (Further.cons (piece22627 u) Further.nil) (by decide +kernel)

theorem piece22625 (u : Orders) : Barrier 938 469 [(27,19,11),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4698 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22624 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4702 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22623 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4701 (part8 u))
    (Further.cons (piece22624 u) Further.nil) (by decide +kernel)

theorem piece22622 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4700 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22621 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,11),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4699 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22620 (u : Orders) : Barrier 938 469 [(27,18,11),(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4698 (part8 u))
    (Further.cons (piece22621 u) Further.nil) (by decide +kernel)

theorem piece22619 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4697 (part8 u))
    (Further.cons (piece22620 u) (Further.cons (piece22622 u) (Further.cons (piece22623 u) (Further.cons (piece22625 u) (Further.cons (piece22626 u) (Further.cons (piece22632 u) Further.nil)))))) (by decide +kernel)

theorem piece22618 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,15),(31,16,15),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4696 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22617 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,15),(31,16,15),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4695 (part8 u))
    (Further.cons (piece22618 u) Further.nil) (by decide +kernel)

theorem piece22616 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,15),(31,16,15),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4693 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22615 (u : Orders) : Barrier 938 469 [(29,16,15),(31,16,15),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4692 (part8 u))
    (Further.cons (piece22616 u) (Further.cons (piece22617 u) Further.nil)) (by decide +kernel)

theorem piece22614 (u : Orders) : Barrier 938 469 [(31,16,15),(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4794 (part8 u))
    (Further.cons (piece22615 u) Further.nil) (by decide +kernel)

theorem piece22613 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4691 (part8 u))
    (Further.cons (piece22614 u) (Further.cons (piece22619 u) Further.nil)) (by decide +kernel)

theorem piece22642 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(32,12,13),(33,12,13),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4712 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22641 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,13),(33,12,13),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4711 (part8 u))
    (Further.cons (piece22642 u) Further.nil) (by decide +kernel)

theorem piece22640 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22639 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4300 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22638 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3162 (part6 u))
    (Further.cons (piece22639 u) Further.nil) (by decide +kernel)

theorem piece22637 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4097 (part7 u))
    (Further.cons (piece22638 u) (Further.cons (piece22640 u) (Further.cons (piece22641 u) Further.nil))) (by decide +kernel)

theorem piece22636 (u : Orders) : Barrier 938 469 [(32,12,11),(33,12,13),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4795 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22635 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4436 (part8 u))
    (Further.cons (piece22636 u) (Further.cons (piece22637 u) Further.nil)) (by decide +kernel)

theorem piece22661 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4098 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22660 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4733 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22659 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4722 (part8 u))
    (Further.cons (piece22660 u) Further.nil) (by decide +kernel)

theorem piece22658 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4720 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22657 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4105 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22656 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4104 (part7 u))
    (Further.cons (piece22657 u) (Further.cons (piece22658 u) Further.nil)) (by decide +kernel)

theorem piece22655 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4720 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22654 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4105 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22653 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4104 (part7 u))
    (Further.cons (piece22654 u) (Further.cons (piece22655 u) Further.nil)) (by decide +kernel)

theorem piece22652 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4723 (part8 u))
    (Further.cons (piece22653 u) Further.nil) (by decide +kernel)

theorem piece22651 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,17),(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22650 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4103 (part7 u))
    (Further.cons (piece22651 u) Further.nil) (by decide +kernel)

theorem piece22649 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3164 (part6 u))
    (Further.cons (piece22650 u) (Further.cons (piece22652 u) (Further.cons (piece22656 u) Further.nil))) (by decide +kernel)

theorem piece22648 (u : Orders) : Barrier 938 469 [(31,16,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4098 (part7 u))
    (Further.cons (piece22649 u) Further.nil) (by decide +kernel)

theorem piece22647 (u : Orders) : Barrier 938 469 [(31,15,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4098 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22646 (u : Orders) : Barrier 938 469 [(31,12,14),(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4098 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22645 (u : Orders) : Barrier 938 469 [(32,12,14),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3163 (part6 u))
    (Further.cons (piece22646 u) (Further.cons (piece22647 u) (Further.cons (piece22648 u) (Further.cons (piece22659 u) Further.nil)))) (by decide +kernel)

theorem piece22644 (u : Orders) : Barrier 938 469 [(32,12,11),(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4796 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22643 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4439 (part8 u))
    (Further.cons (piece22644 u) (Further.cons (piece22645 u) (Further.cons (piece22661 u) Further.nil))) (by decide +kernel)

theorem piece22681 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4708 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22680 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4702 (part8 u))
    (Further.cons (piece22681 u) Further.nil) (by decide +kernel)

theorem piece22679 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4701 (part8 u))
    (Further.cons (piece22680 u) Further.nil) (by decide +kernel)

theorem piece22678 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(27,19,19),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4707 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22677 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(27,19,19),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4706 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22676 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(27,19,19),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4706 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22675 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(27,19,19),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4706 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22674 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4705 (part8 u))
    (Further.cons (piece22675 u) (Further.cons (piece22676 u) (Further.cons (piece22677 u) (Further.cons (piece22678 u) Further.nil)))) (by decide +kernel)

theorem piece22673 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4704 (part8 u))
    (Further.cons (piece22674 u) Further.nil) (by decide +kernel)

theorem piece22672 (u : Orders) : Barrier 938 469 [(27,19,11),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4698 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22671 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4702 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22670 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4701 (part8 u))
    (Further.cons (piece22671 u) Further.nil) (by decide +kernel)

theorem piece22669 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4700 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22668 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,11),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4699 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22667 (u : Orders) : Barrier 938 469 [(27,18,11),(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4698 (part8 u))
    (Further.cons (piece22668 u) Further.nil) (by decide +kernel)

theorem piece22666 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4697 (part8 u))
    (Further.cons (piece22667 u) (Further.cons (piece22669 u) (Further.cons (piece22670 u) (Further.cons (piece22672 u) (Further.cons (piece22673 u) (Further.cons (piece22679 u) Further.nil)))))) (by decide +kernel)

theorem piece22665 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4692 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22664 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4794 (part8 u))
    (Further.cons (piece22665 u) Further.nil) (by decide +kernel)

theorem piece22663 (u : Orders) : Barrier 938 469 [(31,16,15),(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4797 (part8 u))
    (Further.cons (piece22664 u) Further.nil) (by decide +kernel)

theorem piece22662 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4691 (part8 u))
    (Further.cons (piece22663 u) (Further.cons (piece22666 u) Further.nil)) (by decide +kernel)

theorem piece22693 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22692 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4300 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22691 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3162 (part6 u))
    (Further.cons (piece22692 u) Further.nil) (by decide +kernel)

theorem piece22690 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4097 (part7 u))
    (Further.cons (piece22691 u) (Further.cons (piece22693 u) Further.nil)) (by decide +kernel)

theorem piece22689 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4436 (part8 u))
    (Further.cons (piece22690 u) Further.nil) (by decide +kernel)

theorem piece22688 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(32,12,13),(33,12,11),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22687 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,11),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3162 (part6 u))
    (Further.cons (piece22688 u) Further.nil) (by decide +kernel)

theorem piece22686 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(32,12,13),(33,12,11),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4300 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22685 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,11),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3162 (part6 u))
    (Further.cons (piece22686 u) Further.nil) (by decide +kernel)

theorem piece22684 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,11),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4097 (part7 u))
    (Further.cons (piece22685 u) (Further.cons (piece22687 u) Further.nil)) (by decide +kernel)

theorem piece22683 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4436 (part8 u))
    (Further.cons (piece22684 u) Further.nil) (by decide +kernel)

theorem piece22682 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4435 (part8 u))
    (Further.cons (piece22683 u) (Further.cons (piece22689 u) Further.nil)) (by decide +kernel)

theorem piece22756 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4827 (part8 u)) (line4827 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22755 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4816 (part8 u)) (line4816 (part8 u))
    (Further.cons (piece22756 u) Further.nil) (by decide +kernel)

theorem piece22754 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4815 (part8 u)) (line4815 (part8 u))
    (Further.cons (piece22755 u) Further.nil) (by decide +kernel)

theorem piece22753 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4816 (part8 u)) (line4814 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22752 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4815 (part8 u)) (line4813 (part8 u))
    (Further.cons (piece22753 u) Further.nil) (by decide +kernel)

theorem piece22751 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4826 (part8 u)) (line4812 (part8 u))
    (Further.cons (piece22752 u) Further.nil) (by decide +kernel)

theorem piece22750 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4819 (part8 u)) (line4810 (part8 u))
    (Further.cons (piece22751 u) Further.nil) (by decide +kernel)

theorem piece22749 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4819 (part8 u)) (line4809 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22748 (u : Orders) : Barrier 938 469 [(22,4,4),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4814 (part8 u)) (line4816 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22747 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4813 (part8 u)) (line4815 (part8 u))
    (Further.cons (piece22748 u) Further.nil) (by decide +kernel)

theorem piece22746 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4812 (part8 u)) (line4826 (part8 u))
    (Further.cons (piece22747 u) Further.nil) (by decide +kernel)

theorem piece22745 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4810 (part8 u)) (line4819 (part8 u))
    (Further.cons (piece22746 u) Further.nil) (by decide +kernel)

theorem piece22744 (u : Orders) : Barrier 938 469 [(22,4,25),(26,20,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4814 (part8 u)) (line4825 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22743 (u : Orders) : Barrier 938 469 [(22,4,24),(26,20,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4814 (part8 u)) (line4824 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22742 (u : Orders) : Barrier 938 469 [(22,4,23),(26,20,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4814 (part8 u)) (line4823 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22741 (u : Orders) : Barrier 938 469 [(22,4,4),(26,20,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4814 (part8 u)) (line4814 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22740 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4813 (part8 u)) (line4813 (part8 u))
    (Further.cons (piece22741 u) (Further.cons (piece22742 u) (Further.cons (piece22743 u) (Further.cons (piece22744 u) Further.nil)))) (by decide +kernel)

theorem piece22739 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4810 (part8 u)) (line4809 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22738 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4809 (part8 u)) (line4819 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22737 (u : Orders) : Barrier 938 469 [(26,0,20),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4809 (part8 u)) (line4810 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22736 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,0),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4822 (part8 u)) (line4822 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22735 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4816 (part8 u)) (line4816 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22734 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,0),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4821 (part8 u)) (line4820 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22733 (u : Orders) : Barrier 938 469 [(25,20,21),(26,0,0),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4820 (part8 u)) (line4821 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22732 (u : Orders) : Barrier 938 469 [(25,20,20),(26,0,0),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4814 (part8 u)) (line4814 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22731 (u : Orders) : Barrier 938 469 [(26,0,0),(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4809 (part8 u)) (line4809 (part8 u))
    (Further.cons (piece22732 u) (Further.cons (piece22733 u) (Further.cons (piece22734 u) (Further.cons (piece22735 u) (Further.cons (piece22736 u) Further.nil))))) (by decide +kernel)

theorem piece22730 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line4808 (part8 u))
    (Further.append
      (Further.cons (piece22731 u) (Further.cons (piece22737 u) (Further.cons (piece22738 u) (Further.cons (piece22739 u) Further.nil))))
      (Further.cons (piece22740 u) (Further.cons (piece22745 u) (Further.cons (piece22749 u) (Further.cons (piece22750 u) (Further.cons (piece22754 u) Further.nil)))))) (by decide +kernel)

theorem piece22729 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4816 (part8 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22728 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4815 (part8 u)) (line4803 (part8 u))
    (Further.cons (piece22729 u) Further.nil) (by decide +kernel)

theorem piece22727 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4819 (part8 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22726 (u : Orders) : Barrier 938 469 [(22,4,4),(24,20,21),(25,20,21),(26,20,21),(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4814 (part8 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22725 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4813 (part8 u)) (line4803 (part8 u))
    (Further.cons (piece22726 u) Further.nil) (by decide +kernel)

theorem piece22724 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4812 (part8 u)) (line4811 (part8 u))
    (Further.cons (piece22725 u) Further.nil) (by decide +kernel)

theorem piece22723 (u : Orders) : Barrier 938 469 [(26,20,21),(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4810 (part8 u)) (line4802 (part8 u))
    (Further.cons (piece22724 u) Further.nil) (by decide +kernel)

theorem piece22722 (u : Orders) : Barrier 938 469 [(26,20,0),(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4810 (part8 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22721 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4809 (part8 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22720 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line4201 (part7 u))
    (Further.cons (piece22721 u) (Further.cons (piece22722 u) (Further.cons (piece22723 u) (Further.cons (piece22727 u) (Further.cons (piece22728 u) Further.nil))))) (by decide +kernel)

theorem piece22719 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line4806 (part8 u))
    (Further.cons (piece22720 u) Further.nil) (by decide +kernel)

theorem piece22718 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line4798 (part8 u))
    (Further.cons (piece22719 u) Further.nil) (by decide +kernel)

theorem piece22717 (u : Orders) : Barrier 938 469 [(30,17,12),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22716 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,4),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line4818 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22715 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line4817 (part8 u))
    (Further.cons (piece22716 u) Further.nil) (by decide +kernel)

theorem piece22714 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(28,16,17),(29,16,17),(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4816 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22713 (u : Orders) : Barrier 938 469 [(26,21,21),(28,16,17),(29,16,17),(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line4815 (part8 u))
    (Further.cons (piece22714 u) Further.nil) (by decide +kernel)

theorem piece22712 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,21,20),(26,21,20),(28,16,17),(29,16,17),(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4814 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22711 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(28,16,17),(29,16,17),(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line4813 (part8 u))
    (Further.cons (piece22712 u) Further.nil) (by decide +kernel)

theorem piece22710 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(28,16,17),(29,16,17),(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4811 (part8 u)) (line4812 (part8 u))
    (Further.cons (piece22711 u) Further.nil) (by decide +kernel)

theorem piece22709 (u : Orders) : Barrier 938 469 [(26,21,20),(28,16,17),(29,16,17),(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4810 (part8 u))
    (Further.cons (piece22710 u) Further.nil) (by decide +kernel)

theorem piece22708 (u : Orders) : Barrier 938 469 [(26,21,0),(28,16,17),(29,16,17),(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4809 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22707 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4808 (part8 u))
    (Further.cons (piece22708 u) (Further.cons (piece22709 u) (Further.cons (piece22713 u) Further.nil))) (by decide +kernel)

theorem piece22706 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line4807 (part8 u))
    (Further.cons (piece22707 u) Further.nil) (by decide +kernel)

theorem piece22705 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line4805 (part8 u))
    (Further.cons (piece22706 u) Further.nil) (by decide +kernel)

theorem piece22704 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(30,16,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4804 (part8 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22703 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(30,16,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4801 (part8 u))
    (Further.cons (piece22704 u) Further.nil) (by decide +kernel)

theorem piece22702 (u : Orders) : Barrier 938 469 [(26,21,21),(30,16,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line4803 (part8 u))
    (Further.cons (piece22703 u) Further.nil) (by decide +kernel)

theorem piece22701 (u : Orders) : Barrier 938 469 [(26,21,0),(30,16,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22700 (u : Orders) : Barrier 938 469 [(26,0,21),(30,16,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22699 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(30,16,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22698 (u : Orders) : Barrier 938 469 [(26,0,0),(30,16,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line4800 (part8 u))
    (Further.cons (piece22699 u) Further.nil) (by decide +kernel)

theorem piece22697 (u : Orders) : Barrier 938 469 [(30,16,16),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4201 (part7 u))
    (Further.cons (piece22698 u) (Further.cons (piece22700 u) (Further.cons (piece22701 u) (Further.cons (piece22702 u) Further.nil)))) (by decide +kernel)

theorem piece22696 (u : Orders) : Barrier 938 469 [(30,16,12),(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22695 (u : Orders) : Barrier 938 469 [(31,0,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line4652 (part8 u))
    (Further.cons (piece22696 u) (Further.cons (piece22697 u) (Further.cons (piece22705 u) (Further.cons (piece22715 u) (Further.cons (piece22717 u) (Further.cons (piece22718 u) (Further.cons (piece22730 u) Further.nil))))))) (by decide +kernel)

theorem piece22772 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4834 (part8 u)) (line4250 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22771 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4826 (part8 u)) (line4833 (part8 u))
    (Further.cons (piece22772 u) Further.nil) (by decide +kernel)

theorem piece22770 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4819 (part8 u)) (line4238 (part7 u))
    (Further.cons (piece22771 u) Further.nil) (by decide +kernel)

theorem piece22769 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4819 (part8 u)) (line4236 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22768 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,12),(26,20,20),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4814 (part8 u)) (line4237 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22767 (u : Orders) : Barrier 938 469 [(23,8,12),(26,20,20),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4813 (part8 u)) (line4239 (part7 u))
    (Further.cons (piece22768 u) Further.nil) (by decide +kernel)

theorem piece22766 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4832 (part8 u)) (line4250 (part7 u))
    (Further.cons (piece22767 u) Further.nil) (by decide +kernel)

theorem piece22765 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4810 (part8 u)) (line4236 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22764 (u : Orders) : Barrier 938 469 [(26,0,20),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4809 (part8 u)) (line4238 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22763 (u : Orders) : Barrier 938 469 [(25,20,20),(26,0,0),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4830 (part8 u)) (line4831 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22762 (u : Orders) : Barrier 938 469 [(26,0,0),(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4809 (part8 u)) (line4236 (part7 u))
    (Further.cons (piece22763 u) Further.nil) (by decide +kernel)

theorem piece22761 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line4235 (part7 u))
    (Further.cons (piece22762 u) (Further.cons (piece22764 u) (Further.cons (piece22765 u) (Further.cons (piece22766 u) (Further.cons (piece22769 u) (Further.cons (piece22770 u) Further.nil)))))) (by decide +kernel)

theorem piece22760 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4828 (part8 u)) (line4829 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22759 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line4245 (part7 u))
    (Further.cons (piece22760 u) Further.nil) (by decide +kernel)

theorem piece22758 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line4233 (part7 u))
    (Further.cons (piece22759 u) Further.nil) (by decide +kernel)

theorem piece22757 (u : Orders) : Barrier 938 469 [(31,0,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line3222 (part6 u))
    (Further.cons (piece22758 u) (Further.cons (piece22761 u) Further.nil)) (by decide +kernel)

theorem piece22775 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece22774 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22773 (u : Orders) : Barrier 938 469 [(31,0,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line55 (part0 u))
    (Further.cons (piece22774 u) (Further.cons (piece22775 u) Further.nil)) (by decide +kernel)

theorem piece22777 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line4447 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22776 (u : Orders) : Barrier 938 469 [(31,0,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line3945 (part7 u))
    (Further.cons (piece22777 u) Further.nil) (by decide +kernel)

theorem piece22786 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(30,17,17),(31,0,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4816 (part8 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22785 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(31,0,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4815 (part8 u)) (line4836 (part8 u))
    (Further.cons (piece22786 u) Further.nil) (by decide +kernel)

theorem piece22784 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,0,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4812 (part8 u)) (line4471 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22783 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,0,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4810 (part8 u)) (line4450 (part8 u))
    (Further.cons (piece22784 u) Further.nil) (by decide +kernel)

theorem piece22782 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line3231 (part6 u))
    (Further.cons (piece22783 u) (Further.cons (piece22785 u) Further.nil)) (by decide +kernel)

theorem piece22781 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line4449 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22780 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line4835 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22779 (u : Orders) : Barrier 938 469 [(30,16,0),(31,0,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line4449 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22778 (u : Orders) : Barrier 938 469 [(31,0,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line1208 (part2 u))
    (Further.cons (piece22779 u) (Further.cons (piece22780 u) (Further.cons (piece22781 u) (Further.cons (piece22782 u) Further.nil)))) (by decide +kernel)

theorem piece22811 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(30,17,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4816 (part8 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22810 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4815 (part8 u)) (line4845 (part8 u))
    (Further.cons (piece22811 u) Further.nil) (by decide +kernel)

theorem piece22809 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4832 (part8 u)) (line4844 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22808 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4812 (part8 u)) (line4473 (part8 u))
    (Further.cons (piece22809 u) Further.nil) (by decide +kernel)

theorem piece22807 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4810 (part8 u)) (line4452 (part8 u))
    (Further.cons (piece22808 u) Further.nil) (by decide +kernel)

theorem piece22806 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4810 (part8 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22805 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4809 (part8 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22804 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line3258 (part6 u))
    (Further.cons (piece22805 u) (Further.cons (piece22806 u) (Further.cons (piece22807 u) (Further.cons (piece22810 u) Further.nil)))) (by decide +kernel)

theorem piece22803 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,16),(30,17,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4842 (part8 u)) (line3278 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22802 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22801 (u : Orders) : Barrier 938 469 [(27,4,19),(28,17,16),(29,17,16),(30,17,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line3645 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22800 (u : Orders) : Barrier 938 469 [(27,4,18),(28,17,16),(29,17,16),(30,17,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22799 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4842 (part8 u)) (line1210 (part2 u))
    (Further.cons (piece22800 u) (Further.cons (piece22801 u) (Further.cons (piece22802 u) Further.nil))) (by decide +kernel)

theorem piece22798 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line1209 (part2 u))
    (Further.cons (piece22799 u) (Further.cons (piece22803 u) Further.nil)) (by decide +kernel)

theorem piece22797 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line1192 (part2 u))
    (Further.cons (piece22798 u) Further.nil) (by decide +kernel)

theorem piece22796 (u : Orders) : Barrier 938 469 [(30,17,8),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line4841 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22795 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line4840 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22794 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22793 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line4839 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22792 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line4838 (part8 u))
    (Further.cons (piece22793 u) Further.nil) (by decide +kernel)

theorem piece22791 (u : Orders) : Barrier 938 469 [(27,4,19),(30,16,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line3645 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22790 (u : Orders) : Barrier 938 469 [(27,4,18),(30,16,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22789 (u : Orders) : Barrier 938 469 [(30,16,16),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4828 (part8 u)) (line1210 (part2 u))
    (Further.cons (piece22790 u) (Further.cons (piece22791 u) Further.nil)) (by decide +kernel)

theorem piece22788 (u : Orders) : Barrier 938 469 [(30,16,0),(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22787 (u : Orders) : Barrier 938 469 [(31,0,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line3647 (part7 u))
    (Further.cons (piece22788 u) (Further.cons (piece22789 u) (Further.cons (piece22792 u) (Further.cons (piece22794 u) (Further.cons (piece22795 u) (Further.cons (piece22796 u) (Further.cons (piece22797 u) (Further.cons (piece22804 u) Further.nil)))))))) (by decide +kernel)

theorem piece22812 (u : Orders) : Barrier 938 469 [(31,0,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22827 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4834 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22826 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4826 (part8 u))
    (Further.cons (piece22827 u) Further.nil) (by decide +kernel)

theorem piece22825 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4819 (part8 u))
    (Further.cons (piece22826 u) Further.nil) (by decide +kernel)

theorem piece22824 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4832 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22823 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4809 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22822 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4819 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22821 (u : Orders) : Barrier 938 469 [(26,0,20),(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4810 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22820 (u : Orders) : Barrier 938 469 [(25,20,20),(26,0,0),(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4831 (part8 u)) (line4830 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22819 (u : Orders) : Barrier 938 469 [(26,0,0),(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4809 (part8 u))
    (Further.cons (piece22820 u) Further.nil) (by decide +kernel)

theorem piece22818 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4808 (part8 u))
    (Further.cons (piece22819 u) (Further.cons (piece22821 u) (Further.cons (piece22822 u) (Further.cons (piece22823 u) (Further.cons (piece22824 u) (Further.cons (piece22825 u) Further.nil)))))) (by decide +kernel)

theorem piece22817 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4829 (part8 u)) (line4828 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22816 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line4806 (part8 u))
    (Further.cons (piece22817 u) Further.nil) (by decide +kernel)

theorem piece22815 (u : Orders) : Barrier 938 469 [(30,17,16),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4798 (part8 u))
    (Further.cons (piece22816 u) Further.nil) (by decide +kernel)

theorem piece22814 (u : Orders) : Barrier 938 469 [(30,17,12),(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22813 (u : Orders) : Barrier 938 469 [(31,4,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4652 (part8 u))
    (Further.cons (piece22814 u) (Further.cons (piece22815 u) (Further.cons (piece22818 u) Further.nil))) (by decide +kernel)

theorem piece22868 (u : Orders) : Barrier 938 469 [(22,4,25),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4871 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22867 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4870 (part8 u))
    (Further.cons (piece22868 u) Further.nil) (by decide +kernel)

theorem piece22866 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4869 (part8 u))
    (Further.cons (piece22867 u) Further.nil) (by decide +kernel)

theorem piece22865 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4863 (part8 u))
    (Further.cons (piece22866 u) Further.nil) (by decide +kernel)

theorem piece22864 (u : Orders) : Barrier 938 469 [(22,25,25),(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4868 (part8 u)) (line4868 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22863 (u : Orders) : Barrier 938 469 [(22,25,4),(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4241 (part7 u)) (line4237 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22862 (u : Orders) : Barrier 938 469 [(22,23,23),(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4867 (part8 u)) (line4867 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22861 (u : Orders) : Barrier 938 469 [(22,23,4),(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4240 (part7 u)) (line4237 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22860 (u : Orders) : Barrier 938 469 [(22,4,25),(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4241 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22859 (u : Orders) : Barrier 938 469 [(22,4,24),(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4866 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22858 (u : Orders) : Barrier 938 469 [(22,4,23),(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4240 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22857 (u : Orders) : Barrier 938 469 [(22,4,13),(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4865 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22856 (u : Orders) : Barrier 938 469 [(22,4,4),(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4237 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22855 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4239 (part7 u))
    (Further.append
      (Further.cons (piece22856 u) (Further.cons (piece22857 u) (Further.cons (piece22858 u) (Further.cons (piece22859 u) Further.nil))))
      (Further.cons (piece22860 u) (Further.cons (piece22861 u) (Further.cons (piece22862 u) (Further.cons (piece22863 u) (Further.cons (piece22864 u) Further.nil)))))) (by decide +kernel)

theorem piece22854 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4864 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22853 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4860 (part8 u))
    (Further.cons (piece22854 u) Further.nil) (by decide +kernel)

theorem piece22852 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4236 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22851 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4863 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22850 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4861 (part8 u)) (line4862 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22849 (u : Orders) : Barrier 938 469 [(26,0,20),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4238 (part7 u))
    (Further.cons (piece22850 u) Further.nil) (by decide +kernel)

theorem piece22848 (u : Orders) : Barrier 938 469 [(26,0,19),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4860 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22847 (u : Orders) : Barrier 938 469 [(25,20,20),(26,0,0),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4237 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22846 (u : Orders) : Barrier 938 469 [(26,0,0),(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4236 (part7 u))
    (Further.cons (piece22847 u) Further.nil) (by decide +kernel)

theorem piece22845 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4235 (part7 u))
    (Further.cons (piece22846 u) (Further.cons (piece22848 u) (Further.cons (piece22849 u) (Further.cons (piece22851 u) (Further.cons (piece22852 u) (Further.cons (piece22853 u) (Further.cons (piece22855 u) (Further.cons (piece22865 u) Further.nil)))))))) (by decide +kernel)

theorem piece22844 (u : Orders) : Barrier 938 469 [(22,4,4),(24,20,21),(25,20,21),(26,20,21),(28,17,16),(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4859 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22843 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(28,17,16),(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4257 (part7 u))
    (Further.cons (piece22844 u) Further.nil) (by decide +kernel)

theorem piece22842 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(28,17,16),(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4858 (part8 u))
    (Further.cons (piece22843 u) Further.nil) (by decide +kernel)

theorem piece22841 (u : Orders) : Barrier 938 469 [(26,20,21),(28,17,16),(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4854 (part8 u))
    (Further.cons (piece22842 u) Further.nil) (by decide +kernel)

theorem piece22840 (u : Orders) : Barrier 938 469 [(22,4,25),(26,20,20),(28,17,16),(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22839 (u : Orders) : Barrier 938 469 [(26,20,20),(28,17,16),(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4856 (part8 u))
    (Further.cons (piece22840 u) Further.nil) (by decide +kernel)

theorem piece22838 (u : Orders) : Barrier 938 469 [(26,20,0),(28,17,16),(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4855 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22837 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,16),(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22836 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4255 (part7 u))
    (Further.cons (piece22837 u) (Further.cons (piece22838 u) (Further.cons (piece22839 u) (Further.cons (piece22841 u) Further.nil)))) (by decide +kernel)

theorem piece22835 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line4853 (part8 u))
    (Further.cons (piece22836 u) Further.nil) (by decide +kernel)

theorem piece22834 (u : Orders) : Barrier 938 469 [(30,17,16),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4852 (part8 u))
    (Further.cons (piece22835 u) Further.nil) (by decide +kernel)

theorem piece22833 (u : Orders) : Barrier 938 469 [(25,20,8),(26,20,4),(28,17,0),(29,17,4),(30,17,0),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4851 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22832 (u : Orders) : Barrier 938 469 [(26,20,4),(28,17,0),(29,17,4),(30,17,0),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4850 (part8 u))
    (Further.cons (piece22833 u) Further.nil) (by decide +kernel)

theorem piece22831 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,4),(30,17,0),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4849 (part8 u))
    (Further.cons (piece22832 u) Further.nil) (by decide +kernel)

theorem piece22830 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,0),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line4848 (part8 u))
    (Further.cons (piece22831 u) Further.nil) (by decide +kernel)

theorem piece22829 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4234 (part7 u))
    (Further.cons (piece22830 u) Further.nil) (by decide +kernel)

theorem piece22828 (u : Orders) : Barrier 938 469 [(31,4,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3222 (part6 u))
    (Further.cons (piece22829 u) (Further.cons (piece22834 u) (Further.cons (piece22845 u) Further.nil))) (by decide +kernel)

theorem piece22877 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,4,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4876 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22876 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,4,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4875 (part8 u))
    (Further.cons (piece22877 u) Further.nil) (by decide +kernel)

theorem piece22875 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,4,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4873 (part8 u))
    (Further.cons (piece22876 u) Further.nil) (by decide +kernel)

theorem piece22874 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(31,4,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4874 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22873 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(31,4,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4873 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22872 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4549 (part8 u))
    (Further.cons (piece22873 u) (Further.cons (piece22874 u) (Further.cons (piece22875 u) Further.nil))) (by decide +kernel)

theorem piece22871 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,4,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line4872 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22870 (u : Orders) : Barrier 938 469 [(30,17,16),(31,4,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4456 (part8 u))
    (Further.cons (piece22871 u) Further.nil) (by decide +kernel)

theorem piece22869 (u : Orders) : Barrier 938 469 [(31,4,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3223 (part6 u))
    (Further.cons (piece22870 u) (Further.cons (piece22872 u) Further.nil)) (by decide +kernel)

theorem piece22881 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,4,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4877 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22880 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line1254 (part3 u))
    (Further.cons (piece22881 u) Further.nil) (by decide +kernel)

theorem piece22879 (u : Orders) : Barrier 938 469 [(30,17,16),(31,4,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22878 (u : Orders) : Barrier 938 469 [(31,4,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line55 (part0 u))
    (Further.cons (piece22879 u) (Further.cons (piece22880 u) Further.nil)) (by decide +kernel)

theorem piece22889 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,4,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4884 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22888 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,4,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4883 (part8 u))
    (Further.cons (piece22889 u) Further.nil) (by decide +kernel)

theorem piece22887 (u : Orders) : Barrier 938 469 [(23,12,23),(26,20,20),(30,17,17),(31,4,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4882 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22886 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(31,4,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4881 (part8 u))
    (Further.cons (piece22887 u) Further.nil) (by decide +kernel)

theorem piece22885 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(31,4,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4880 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22884 (u : Orders) : Barrier 938 469 [(26,20,12),(30,17,17),(31,4,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4879 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22883 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4878 (part8 u))
    (Further.cons (piece22884 u) (Further.cons (piece22885 u) (Further.cons (piece22886 u) (Further.cons (piece22888 u) Further.nil)))) (by decide +kernel)

theorem piece22882 (u : Orders) : Barrier 938 469 [(31,4,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4459 (part8 u))
    (Further.cons (piece22883 u) Further.nil) (by decide +kernel)

theorem piece22898 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,4,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4889 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22897 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,4,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4888 (part8 u))
    (Further.cons (piece22898 u) Further.nil) (by decide +kernel)

theorem piece22896 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,4,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4448 (part8 u))
    (Further.cons (piece22897 u) Further.nil) (by decide +kernel)

theorem piece22895 (u : Orders) : Barrier 938 469 [(23,12,23),(26,20,20),(30,17,17),(31,4,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4887 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22894 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(31,4,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4886 (part8 u))
    (Further.cons (piece22895 u) Further.nil) (by decide +kernel)

theorem piece22893 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(31,4,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22892 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(31,4,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22891 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4447 (part8 u))
    (Further.cons (piece22892 u) (Further.cons (piece22893 u) (Further.cons (piece22894 u) (Further.cons (piece22896 u) Further.nil)))) (by decide +kernel)

theorem piece22890 (u : Orders) : Barrier 938 469 [(31,4,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3945 (part7 u))
    (Further.cons (piece22891 u) Further.nil) (by decide +kernel)

theorem piece22911 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4894 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22910 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4471 (part8 u))
    (Further.cons (piece22911 u) Further.nil) (by decide +kernel)

theorem piece22909 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4450 (part8 u))
    (Further.cons (piece22910 u) Further.nil) (by decide +kernel)

theorem piece22908 (u : Orders) : Barrier 938 469 [(23,12,23),(26,20,20),(30,17,17),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22907 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4892 (part8 u))
    (Further.cons (piece22908 u) Further.nil) (by decide +kernel)

theorem piece22906 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22905 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,17),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4890 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22904 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22903 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece22904 u) (Further.cons (piece22905 u) (Further.cons (piece22906 u) (Further.cons (piece22907 u) (Further.cons (piece22909 u) Further.nil))))) (by decide +kernel)

theorem piece22902 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22901 (u : Orders) : Barrier 938 469 [(30,17,15),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line1167 (part2 u))
    (Further.cons (piece22902 u) Further.nil) (by decide +kernel)

theorem piece22900 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4449 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22899 (u : Orders) : Barrier 938 469 [(31,4,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line1208 (part2 u))
    (Further.cons (piece22900 u) (Further.cons (piece22901 u) (Further.cons (piece22903 u) Further.nil))) (by decide +kernel)

theorem piece22972 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4844 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22971 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4473 (part8 u))
    (Further.cons (piece22972 u) Further.nil) (by decide +kernel)

theorem piece22970 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4452 (part8 u))
    (Further.cons (piece22971 u) Further.nil) (by decide +kernel)

theorem piece22969 (u : Orders) : Barrier 938 469 [(23,12,23),(26,20,20),(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece22968 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4897 (part8 u))
    (Further.cons (piece22969 u) Further.nil) (by decide +kernel)

theorem piece22967 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22966 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22965 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22964 (u : Orders) : Barrier 938 469 [(26,0,0),(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22963 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3258 (part6 u))
    (Further.cons (piece22964 u) (Further.cons (piece22965 u) (Further.cons (piece22966 u) (Further.cons (piece22967 u) (Further.cons (piece22968 u) (Further.cons (piece22970 u) Further.nil)))))) (by decide +kernel)

theorem piece22962 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,18),(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4895 (part8 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22961 (u : Orders) : Barrier 938 469 [(26,20,18),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22960 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3644 (part7 u))
    (Further.cons (piece22961 u) Further.nil) (by decide +kernel)

theorem piece22959 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4829 (part8 u)) (line3278 (part6 u))
    (Further.cons (piece22960 u) (Further.cons (piece22962 u) Further.nil)) (by decide +kernel)

theorem piece22958 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,17,16),(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22957 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,16),(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4895 (part8 u)) (line3644 (part7 u))
    (Further.cons (piece22958 u) Further.nil) (by decide +kernel)

theorem piece22956 (u : Orders) : Barrier 938 469 [(26,20,18),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22955 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3644 (part7 u))
    (Further.cons (piece22956 u) Further.nil) (by decide +kernel)

theorem piece22954 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4829 (part8 u)) (line3278 (part6 u))
    (Further.cons (piece22955 u) (Further.cons (piece22957 u) Further.nil)) (by decide +kernel)

theorem piece22953 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line3672 (part7 u))
    (Further.cons (piece22954 u) (Further.cons (piece22959 u) Further.nil)) (by decide +kernel)

theorem piece22952 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,19),(28,17,19),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22951 (u : Orders) : Barrier 938 469 [(27,20,19),(28,17,19),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line3678 (part7 u))
    (Further.cons (piece22952 u) Further.nil) (by decide +kernel)

theorem piece22950 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22949 (u : Orders) : Barrier 938 469 [(26,20,19),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line3678 (part7 u))
    (Further.cons (piece22950 u) Further.nil) (by decide +kernel)

theorem piece22948 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3645 (part7 u))
    (Further.cons (piece22949 u) Further.nil) (by decide +kernel)

theorem piece22947 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4829 (part8 u)) (line3679 (part7 u))
    (Further.cons (piece22948 u) (Further.cons (piece22951 u) Further.nil)) (by decide +kernel)

theorem piece22946 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,17,18),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22945 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,18),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4895 (part8 u)) (line3644 (part7 u))
    (Further.cons (piece22946 u) Further.nil) (by decide +kernel)

theorem piece22944 (u : Orders) : Barrier 938 469 [(26,20,18),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22943 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3644 (part7 u))
    (Further.cons (piece22944 u) Further.nil) (by decide +kernel)

theorem piece22942 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4829 (part8 u)) (line3278 (part6 u))
    (Further.cons (piece22943 u) (Further.cons (piece22945 u) Further.nil)) (by decide +kernel)

theorem piece22941 (u : Orders) : Barrier 938 469 [(23,12,23),(27,20,20),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22940 (u : Orders) : Barrier 938 469 [(27,20,20),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line3277 (part6 u))
    (Further.cons (piece22941 u) Further.nil) (by decide +kernel)

theorem piece22939 (u : Orders) : Barrier 938 469 [(24,20,22),(27,20,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22938 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22937 (u : Orders) : Barrier 938 469 [(27,20,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line3259 (part6 u))
    (Further.cons (piece22938 u) (Further.cons (piece22939 u) Further.nil)) (by decide +kernel)

theorem piece22936 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22935 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4895 (part8 u)) (line3644 (part7 u))
    (Further.cons (piece22936 u) Further.nil) (by decide +kernel)

theorem piece22934 (u : Orders) : Barrier 938 469 [(27,20,0),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4895 (part8 u)) (line3690 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22933 (u : Orders) : Barrier 938 469 [(26,20,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22932 (u : Orders) : Barrier 938 469 [(24,20,22),(26,20,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22931 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22930 (u : Orders) : Barrier 938 469 [(26,20,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line3259 (part6 u))
    (Further.cons (piece22931 u) (Further.cons (piece22932 u) Further.nil)) (by decide +kernel)

theorem piece22929 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3645 (part7 u))
    (Further.cons (piece22930 u) (Further.cons (piece22933 u) Further.nil)) (by decide +kernel)

theorem piece22928 (u : Orders) : Barrier 938 469 [(26,20,18),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22927 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3644 (part7 u))
    (Further.cons (piece22928 u) Further.nil) (by decide +kernel)

theorem piece22926 (u : Orders) : Barrier 938 469 [(27,8,20),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22925 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,8,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22924 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,8,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line4665 (part8 u))
    (Further.cons (piece22925 u) Further.nil) (by decide +kernel)

theorem piece22923 (u : Orders) : Barrier 938 469 [(26,20,21),(27,8,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line3966 (part7 u))
    (Further.cons (piece22924 u) Further.nil) (by decide +kernel)

theorem piece22922 (u : Orders) : Barrier 938 469 [(26,20,0),(27,8,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22921 (u : Orders) : Barrier 938 469 [(26,0,21),(27,8,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22920 (u : Orders) : Barrier 938 469 [(27,8,19),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3645 (part7 u))
    (Further.cons (piece22921 u) (Further.cons (piece22922 u) (Further.cons (piece22923 u) Further.nil))) (by decide +kernel)

theorem piece22919 (u : Orders) : Barrier 938 469 [(27,8,18),(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22918 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4829 (part8 u)) (line1210 (part2 u))
    (Further.append
      (Further.cons (piece22919 u) (Further.cons (piece22920 u) (Further.cons (piece22926 u) (Further.cons (piece22927 u) Further.nil))))
      (Further.cons (piece22929 u) (Further.cons (piece22934 u) (Further.cons (piece22935 u) (Further.cons (piece22937 u) (Further.cons (piece22940 u) Further.nil)))))) (by decide +kernel)

theorem piece22917 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line1209 (part2 u))
    (Further.cons (piece22918 u) (Further.cons (piece22942 u) (Further.cons (piece22947 u) Further.nil))) (by decide +kernel)

theorem piece22916 (u : Orders) : Barrier 938 469 [(30,17,16),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line1192 (part2 u))
    (Further.cons (piece22917 u) (Further.cons (piece22953 u) Further.nil)) (by decide +kernel)

theorem piece22915 (u : Orders) : Barrier 938 469 [(30,17,8),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4841 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22914 (u : Orders) : Barrier 938 469 [(30,17,4),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4840 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22913 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22912 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3647 (part7 u))
    (Further.cons (piece22913 u) (Further.cons (piece22914 u) (Further.cons (piece22915 u) (Further.cons (piece22916 u) (Further.cons (piece22963 u) Further.nil))))) (by decide +kernel)

theorem piece22973 (u : Orders) : Barrier 938 469 [(31,4,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22976 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(31,8,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4899 (part9 u)) (line4899 (part9 u))
    Further.nil (by decide +kernel)

theorem piece22975 (u : Orders) : Barrier 938 469 [(30,17,17),(31,8,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line4549 (part8 u))
    (Further.cons (piece22976 u) Further.nil) (by decide +kernel)

theorem piece22974 (u : Orders) : Barrier 938 469 [(31,8,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line3223 (part6 u))
    (Further.cons (piece22975 u) Further.nil) (by decide +kernel)

theorem piece22978 (u : Orders) : Barrier 938 469 [(30,17,17),(31,8,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece22977 (u : Orders) : Barrier 938 469 [(31,8,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line55 (part0 u))
    (Further.cons (piece22978 u) Further.nil) (by decide +kernel)

theorem piece22979 (u : Orders) : Barrier 938 469 [(31,8,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line3945 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22981 (u : Orders) : Barrier 938 469 [(30,17,15),(31,8,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line1167 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22980 (u : Orders) : Barrier 938 469 [(31,8,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line1208 (part2 u))
    (Further.cons (piece22981 u) Further.nil) (by decide +kernel)

theorem piece22996 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4902 (part9 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22995 (u : Orders) : Barrier 938 469 [(30,17,17),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line3258 (part6 u))
    (Further.cons (piece22996 u) Further.nil) (by decide +kernel)

theorem piece22994 (u : Orders) : Barrier 938 469 [(27,12,18),(28,17,18),(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22993 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4901 (part9 u)) (line3278 (part6 u))
    (Further.cons (piece22994 u) Further.nil) (by decide +kernel)

theorem piece22992 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4873 (part8 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece22991 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line3644 (part7 u))
    (Further.cons (piece22992 u) Further.nil) (by decide +kernel)

theorem piece22990 (u : Orders) : Barrier 938 469 [(27,12,20),(28,17,16),(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22989 (u : Orders) : Barrier 938 469 [(26,21,21),(27,12,19),(28,17,16),(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4902 (part9 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22988 (u : Orders) : Barrier 938 469 [(27,12,19),(28,17,16),(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line3645 (part7 u))
    (Further.cons (piece22989 u) Further.nil) (by decide +kernel)

theorem piece22987 (u : Orders) : Barrier 938 469 [(27,12,18),(28,17,16),(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22986 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4901 (part9 u)) (line1210 (part2 u))
    (Further.cons (piece22987 u) (Further.cons (piece22988 u) (Further.cons (piece22990 u) (Further.cons (piece22991 u) Further.nil)))) (by decide +kernel)

theorem piece22985 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4900 (part9 u)) (line1209 (part2 u))
    (Further.cons (piece22986 u) (Further.cons (piece22993 u) Further.nil)) (by decide +kernel)

theorem piece22984 (u : Orders) : Barrier 938 469 [(30,17,16),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line1192 (part2 u))
    (Further.cons (piece22985 u) Further.nil) (by decide +kernel)

theorem piece22983 (u : Orders) : Barrier 938 469 [(30,17,0),(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22982 (u : Orders) : Barrier 938 469 [(31,8,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line3647 (part7 u))
    (Further.cons (piece22983 u) (Further.cons (piece22984 u) (Further.cons (piece22995 u) Further.nil))) (by decide +kernel)

theorem piece23000 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22999 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4852 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22998 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4234 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22997 (u : Orders) : Barrier 938 469 [(31,12,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3222 (part6 u))
    (Further.cons (piece22998 u) (Further.cons (piece22999 u) (Further.cons (piece23000 u) Further.nil))) (by decide +kernel)

theorem piece23005 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23004 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,12,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line4122 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23003 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line4872 (part8 u))
    (Further.cons (piece23004 u) Further.nil) (by decide +kernel)

theorem piece23002 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4456 (part8 u))
    (Further.cons (piece23003 u) Further.nil) (by decide +kernel)

theorem piece23001 (u : Orders) : Barrier 938 469 [(31,12,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3223 (part6 u))
    (Further.cons (piece23002 u) (Further.cons (piece23005 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
