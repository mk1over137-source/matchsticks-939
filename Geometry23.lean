-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece11601 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3359 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11600 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3358 (part6 u))
    (Further.cons (piece11601 u) Further.nil) (by decide +kernel)

theorem piece11599 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11598 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece11599 u) Further.nil) (by decide +kernel)

theorem piece11597 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3219 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11596 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3357 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11595 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3356 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11594 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3355 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11593 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11592 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line3217 (part6 u))
    (Further.cons (piece11593 u) Further.nil) (by decide +kernel)

theorem piece11591 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11590 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11589 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11588 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3217 (part6 u))
    (Further.cons (piece11589 u) Further.nil) (by decide +kernel)

theorem piece11587 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece11588 u) Further.nil) (by decide +kernel)

theorem piece11586 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11585 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11584 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11583 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece11584 u) Further.nil) (by decide +kernel)

theorem piece11582 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11581 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11580 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11579 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece11580 u) Further.nil) (by decide +kernel)

theorem piece11578 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11577 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3217 (part6 u))
    (Further.cons (piece11578 u) (Further.cons (piece11579 u) (Further.cons (piece11581 u) Further.nil))) (by decide +kernel)

theorem piece11576 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece11577 u) (Further.cons (piece11582 u) (Further.cons (piece11583 u) Further.nil))) (by decide +kernel)

theorem piece11575 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3201 (part6 u))
    (Further.cons (piece11576 u) (Further.cons (piece11585 u) (Further.cons (piece11586 u) (Further.cons (piece11587 u) (Further.cons (piece11590 u) Further.nil))))) (by decide +kernel)

theorem piece11574 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3353 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11573 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11572 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3351 (part6 u))
    (Further.cons (piece11573 u) Further.nil) (by decide +kernel)

theorem piece11571 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3345 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11570 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    (Further.cons (piece11571 u) Further.nil) (by decide +kernel)

theorem piece11569 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11568 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3351 (part6 u))
    (Further.cons (piece11569 u) (Further.cons (piece11570 u) Further.nil)) (by decide +kernel)

theorem piece11567 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3216 (part6 u))
    (Further.cons (piece11568 u) (Further.cons (piece11572 u) (Further.cons (piece11574 u) Further.nil))) (by decide +kernel)

theorem piece11566 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3350 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11565 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3349 (part6 u))
    (Further.cons (piece11566 u) Further.nil) (by decide +kernel)

theorem piece11564 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11563 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11562 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3348 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11561 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3347 (part6 u))
    (Further.cons (piece11562 u) Further.nil) (by decide +kernel)

theorem piece11560 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3346 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11559 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3215 (part6 u))
    (Further.cons (piece11560 u) Further.nil) (by decide +kernel)

theorem piece11558 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3345 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11557 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    (Further.cons (piece11558 u) Further.nil) (by decide +kernel)

theorem piece11556 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3195 (part6 u))
    (Further.cons (piece11557 u) (Further.cons (piece11559 u) (Further.cons (piece11561 u) (Further.cons (piece11563 u) (Further.cons (piece11564 u) (Further.cons (piece11565 u) Further.nil)))))) (by decide +kernel)

theorem piece11555 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3343 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11554 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3214 (part6 u))
    (Further.cons (piece11555 u) Further.nil) (by decide +kernel)

theorem piece11553 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,8),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3342 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11552 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3213 (part6 u))
    (Further.cons (piece11553 u) Further.nil) (by decide +kernel)

theorem piece11551 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3212 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11550 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    (Further.cons (piece11551 u) Further.nil) (by decide +kernel)

theorem piece11549 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11548 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11547 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3189 (part6 u))
    (Further.cons (piece11548 u) (Further.cons (piece11549 u) (Further.cons (piece11550 u) Further.nil))) (by decide +kernel)

theorem piece11546 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3211 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11545 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3341 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11544 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3210 (part6 u))
    (Further.cons (piece11545 u) Further.nil) (by decide +kernel)

theorem piece11543 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3209 (part6 u))
    (Further.cons (piece11544 u) (Further.cons (piece11546 u) Further.nil)) (by decide +kernel)

theorem piece11542 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11541 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11540 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11539 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11538 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11537 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3208 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11536 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3186 (part6 u))
    (Further.cons (piece11537 u) Further.nil) (by decide +kernel)

theorem piece11535 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3207 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11534 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3185 (part6 u))
    (Further.cons (piece11535 u) Further.nil) (by decide +kernel)

theorem piece11533 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11532 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3187 (part6 u))
    (Further.cons (piece11533 u) Further.nil) (by decide +kernel)

theorem piece11531 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3184 (part6 u))
    (Further.append
      (Further.cons (piece11532 u) (Further.cons (piece11534 u) (Further.cons (piece11536 u) (Further.cons (piece11538 u) Further.nil))))
      (Further.cons (piece11539 u) (Further.cons (piece11540 u) (Further.cons (piece11541 u) (Further.cons (piece11542 u) (Further.cons (piece11543 u) Further.nil)))))) (by decide +kernel)

theorem piece11530 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3340 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11529 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3339 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11528 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11527 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3203 (part6 u))
    (Further.cons (piece11528 u) Further.nil) (by decide +kernel)

theorem piece11526 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11525 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11524 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11523 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece11524 u) Further.nil) (by decide +kernel)

theorem piece11522 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11521 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece11522 u) (Further.cons (piece11523 u) Further.nil)) (by decide +kernel)

theorem piece11520 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3201 (part6 u))
    (Further.cons (piece11521 u) (Further.cons (piece11525 u) (Further.cons (piece11526 u) (Further.cons (piece11527 u) Further.nil)))) (by decide +kernel)

theorem piece11519 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3337 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11518 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11517 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3216 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11516 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3199 (part6 u))
    (Further.cons (piece11517 u) (Further.cons (piece11518 u) (Further.cons (piece11519 u) Further.nil))) (by decide +kernel)

theorem piece11515 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3198 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11514 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3197 (part6 u))
    (Further.cons (piece11515 u) Further.nil) (by decide +kernel)

theorem piece11513 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11512 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11511 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11510 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3195 (part6 u))
    (Further.cons (piece11511 u) (Further.cons (piece11512 u) Further.nil)) (by decide +kernel)

theorem piece11509 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3194 (part6 u))
    (Further.cons (piece11510 u) (Further.cons (piece11513 u) (Further.cons (piece11514 u) Further.nil))) (by decide +kernel)

theorem piece11508 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3336 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11507 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3193 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11506 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3192 (part6 u))
    (Further.cons (piece11507 u) Further.nil) (by decide +kernel)

theorem piece11505 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3191 (part6 u))
    (Further.cons (piece11506 u) (Further.cons (piece11508 u) Further.nil)) (by decide +kernel)

theorem piece11504 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11503 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11502 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11501 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3189 (part6 u))
    (Further.cons (piece11502 u) (Further.cons (piece11503 u) (Further.cons (piece11504 u) Further.nil))) (by decide +kernel)

theorem piece11500 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3188 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11499 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3186 (part6 u))
    (Further.cons (piece11500 u) Further.nil) (by decide +kernel)

theorem piece11498 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11497 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11496 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3334 (part6 u))
    (Further.cons (piece11497 u) Further.nil) (by decide +kernel)

theorem piece11495 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3187 (part6 u))
    (Further.cons (piece11496 u) (Further.cons (piece11498 u) Further.nil)) (by decide +kernel)

theorem piece11494 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11493 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11492 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11491 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11490 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11489 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11488 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11487 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3184 (part6 u))
    (Further.append
      (Further.cons (piece11488 u) (Further.cons (piece11489 u) (Further.cons (piece11490 u) (Further.cons (piece11491 u) Further.nil))))
      (Further.cons (piece11492 u) (Further.cons (piece11493 u) (Further.cons (piece11494 u) (Further.cons (piece11495 u) (Further.cons (piece11499 u) Further.nil)))))) (by decide +kernel)

theorem piece11486 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3183 (part6 u))
    (Further.append
      (Further.cons (piece11487 u) (Further.cons (piece11501 u) (Further.cons (piece11505 u) (Further.cons (piece11509 u) (Further.cons (piece11516 u) (Further.cons (piece11520 u) (Further.cons (piece11529 u) (Further.cons (piece11530 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece11531 u) (Further.cons (piece11547 u) (Further.cons (piece11552 u) (Further.cons (piece11554 u) Further.nil))))
      (Further.cons (piece11556 u) (Further.cons (piece11567 u) (Further.cons (piece11575 u) (Further.cons (piece11591 u) (Further.cons (piece11592 u) Further.nil))))))) (by decide +kernel)

theorem piece11485 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11484 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3178 (part6 u))
    (Further.cons (piece11485 u) Further.nil) (by decide +kernel)

theorem piece11483 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11482 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3176 (part6 u))
    (Further.cons (piece11483 u) Further.nil) (by decide +kernel)

theorem piece11481 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3330 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11480 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11479 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3328 (part6 u))
    (Further.cons (piece11480 u) (Further.cons (piece11481 u) Further.nil)) (by decide +kernel)

theorem piece11478 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3332 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11477 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3182 (part6 u))
    (Further.cons (piece11478 u) Further.nil) (by decide +kernel)

theorem piece11476 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11475 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3181 (part6 u))
    (Further.cons (piece11476 u) (Further.cons (piece11477 u) Further.nil)) (by decide +kernel)

theorem piece11474 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11473 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3330 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11472 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11471 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3328 (part6 u))
    (Further.cons (piece11472 u) (Further.cons (piece11473 u) Further.nil)) (by decide +kernel)

theorem piece11470 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3327 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11469 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3180 (part6 u))
    (Further.cons (piece11470 u) (Further.cons (piece11471 u) Further.nil)) (by decide +kernel)

theorem piece11468 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11467 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11466 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3178 (part6 u))
    (Further.cons (piece11467 u) (Further.cons (piece11468 u) Further.nil)) (by decide +kernel)

theorem piece11465 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11464 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3176 (part6 u))
    (Further.cons (piece11465 u) Further.nil) (by decide +kernel)

theorem piece11463 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11462 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3181 (part6 u))
    (Further.cons (piece11463 u) Further.nil) (by decide +kernel)

theorem piece11461 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3175 (part6 u))
    (Further.cons (piece11462 u) (Further.cons (piece11464 u) (Further.cons (piece11466 u) (Further.cons (piece11469 u) (Further.cons (piece11474 u) (Further.cons (piece11475 u) (Further.cons (piece11479 u) Further.nil))))))) (by decide +kernel)

theorem piece11460 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3174 (part6 u))
    (Further.cons (piece11461 u) (Further.cons (piece11482 u) (Further.cons (piece11484 u) Further.nil))) (by decide +kernel)

theorem piece11459 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3325 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11458 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3173 (part6 u))
    (Further.cons (piece11459 u) Further.nil) (by decide +kernel)

theorem piece11457 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3324 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11456 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3323 (part6 u))
    (Further.cons (piece11457 u) Further.nil) (by decide +kernel)

theorem piece11455 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3322 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11454 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3321 (part6 u))
    (Further.cons (piece11455 u) Further.nil) (by decide +kernel)

theorem piece11453 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3172 (part6 u))
    (Further.cons (piece11454 u) (Further.cons (piece11456 u) (Further.cons (piece11458 u) Further.nil))) (by decide +kernel)

theorem piece11452 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3320 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11451 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3319 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11450 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11449 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3317 (part6 u))
    (Further.cons (piece11450 u) (Further.cons (piece11451 u) Further.nil)) (by decide +kernel)

theorem piece11448 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3171 (part6 u))
    (Further.cons (piece11449 u) Further.nil) (by decide +kernel)

theorem piece11447 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece11448 u) Further.nil) (by decide +kernel)

theorem piece11446 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3170 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11445 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11444 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11443 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11442 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1230 (part2 u))
    (Further.append
      (Further.cons (piece11443 u) (Further.cons (piece11444 u) (Further.cons (piece11445 u) (Further.cons (piece11446 u) (Further.cons (piece11447 u) (Further.cons (piece11452 u) Further.nil))))))
      (Further.cons (piece11453 u) (Further.cons (piece11460 u) (Further.cons (piece11486 u) (Further.cons (piece11594 u) (Further.cons (piece11595 u) (Further.cons (piece11596 u) (Further.cons (piece11597 u) Further.nil)))))))) (by decide +kernel)

theorem piece11441 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3166 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11440 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3165 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11439 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3316 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11438 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3164 (part6 u))
    (Further.cons (piece11439 u) (Further.cons (piece11440 u) (Further.cons (piece11441 u) Further.nil))) (by decide +kernel)

theorem piece11437 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3163 (part6 u))
    (Further.cons (piece11438 u) Further.nil) (by decide +kernel)

theorem piece11436 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11435 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3162 (part6 u))
    (Further.cons (piece11436 u) Further.nil) (by decide +kernel)

theorem piece11434 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11433 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3160 (part6 u))
    (Further.cons (piece11434 u) Further.nil) (by decide +kernel)

theorem piece11432 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11431 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece11432 u) Further.nil) (by decide +kernel)

theorem piece11430 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    (Further.cons (piece11431 u) (Further.cons (piece11433 u) Further.nil)) (by decide +kernel)

theorem piece11429 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3314 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11428 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3313 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11427 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece11428 u) (Further.cons (piece11429 u) (Further.cons (piece11430 u) (Further.cons (piece11435 u) (Further.cons (piece11437 u) (Further.cons (piece11442 u) (Further.cons (piece11598 u) Further.nil))))))) (by decide +kernel)

theorem piece11426 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3159 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11425 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3158 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11424 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11423 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece11424 u) Further.nil) (by decide +kernel)

theorem piece11422 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3157 (part6 u))
    (Further.cons (piece11423 u) (Further.cons (piece11425 u) (Further.cons (piece11426 u) Further.nil))) (by decide +kernel)

theorem piece11421 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3312 (part6 u))
    (Further.cons (piece11422 u) Further.nil) (by decide +kernel)

theorem piece11420 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3311 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11419 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3310 (part6 u))
    (Further.cons (piece11420 u) Further.nil) (by decide +kernel)

theorem piece11418 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11417 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3244 (part6 u))
    (Further.cons (piece11418 u) Further.nil) (by decide +kernel)

theorem piece11416 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11415 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11414 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3244 (part6 u))
    (Further.cons (piece11415 u) Further.nil) (by decide +kernel)

theorem piece11413 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3243 (part6 u))
    (Further.cons (piece11414 u) (Further.cons (piece11416 u) (Further.cons (piece11417 u) Further.nil))) (by decide +kernel)

theorem piece11412 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11411 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11410 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11409 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11408 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11407 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11406 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11405 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11404 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3252 (part6 u))
    (Further.cons (piece11405 u) (Further.cons (piece11406 u) (Further.cons (piece11407 u) (Further.cons (piece11408 u) (Further.cons (piece11409 u) (Further.cons (piece11410 u) Further.nil)))))) (by decide +kernel)

theorem piece11403 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11402 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11401 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3252 (part6 u))
    (Further.cons (piece11402 u) (Further.cons (piece11403 u) Further.nil)) (by decide +kernel)

theorem piece11400 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3240 (part6 u))
    (Further.cons (piece11401 u) (Further.cons (piece11404 u) (Further.cons (piece11411 u) (Further.cons (piece11412 u) Further.nil)))) (by decide +kernel)

theorem piece11399 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3308 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11398 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11397 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11396 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11395 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3250 (part6 u))
    (Further.cons (piece11396 u) (Further.cons (piece11397 u) (Further.cons (piece11398 u) (Further.cons (piece11399 u) Further.nil)))) (by decide +kernel)

theorem piece11394 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3249 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11393 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3306 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11392 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3248 (part6 u))
    (Further.cons (piece11393 u) Further.nil) (by decide +kernel)

theorem piece11391 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11390 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3237 (part6 u))
    (Further.cons (piece11391 u) (Further.cons (piece11392 u) (Further.cons (piece11394 u) Further.nil))) (by decide +kernel)

theorem piece11389 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11388 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3247 (part6 u))
    (Further.cons (piece11389 u) Further.nil) (by decide +kernel)

theorem piece11387 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3246 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11386 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3305 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11385 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11384 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3304 (part6 u))
    (Further.cons (piece11385 u) Further.nil) (by decide +kernel)

theorem piece11383 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3245 (part6 u))
    (Further.cons (piece11384 u) (Further.cons (piece11386 u) (Further.cons (piece11387 u) (Further.cons (piece11388 u) Further.nil)))) (by decide +kernel)

theorem piece11382 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11381 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11380 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11379 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3235 (part6 u))
    (Further.cons (piece11380 u) (Further.cons (piece11381 u) (Further.cons (piece11382 u) (Further.cons (piece11383 u) Further.nil)))) (by decide +kernel)

theorem piece11378 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11377 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11376 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3243 (part6 u))
    (Further.cons (piece11377 u) Further.nil) (by decide +kernel)

theorem piece11375 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11374 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3242 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11373 (u : Orders) : Barrier 938 469 [(18,7,4),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11372 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11371 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11370 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3300 (part6 u))
    (Further.cons (piece11371 u) (Further.cons (piece11372 u) (Further.cons (piece11373 u) Further.nil))) (by decide +kernel)

theorem piece11369 (u : Orders) : Barrier 938 469 [(18,7,4),(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11368 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11367 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3298 (part6 u))
    (Further.cons (piece11368 u) (Further.cons (piece11369 u) Further.nil)) (by decide +kernel)

theorem piece11366 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3241 (part6 u))
    (Further.cons (piece11367 u) (Further.cons (piece11370 u) (Further.cons (piece11374 u) (Further.cons (piece11375 u) Further.nil)))) (by decide +kernel)

theorem piece11365 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11364 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11363 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11362 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11361 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3240 (part6 u))
    (Further.cons (piece11362 u) (Further.cons (piece11363 u) Further.nil)) (by decide +kernel)

theorem piece11360 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3239 (part6 u))
    (Further.cons (piece11361 u) (Further.cons (piece11364 u) (Further.cons (piece11365 u) (Further.cons (piece11366 u) Further.nil)))) (by decide +kernel)

theorem piece11359 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3295 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11358 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3294 (part6 u))
    (Further.cons (piece11359 u) Further.nil) (by decide +kernel)

theorem piece11357 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11356 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3238 (part6 u))
    (Further.cons (piece11357 u) (Further.cons (piece11358 u) Further.nil)) (by decide +kernel)

theorem piece11355 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3293 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11354 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11353 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3237 (part6 u))
    (Further.cons (piece11354 u) Further.nil) (by decide +kernel)

theorem piece11352 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11351 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11350 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3235 (part6 u))
    (Further.cons (piece11351 u) (Further.cons (piece11352 u) Further.nil)) (by decide +kernel)

theorem piece11349 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3234 (part6 u))
    (Further.append
      (Further.cons (piece11350 u) (Further.cons (piece11353 u) (Further.cons (piece11355 u) (Further.cons (piece11356 u) (Further.cons (piece11360 u) (Further.cons (piece11376 u) Further.nil))))))
      (Further.cons (piece11378 u) (Further.cons (piece11379 u) (Further.cons (piece11390 u) (Further.cons (piece11395 u) (Further.cons (piece11400 u) (Further.cons (piece11413 u) Further.nil))))))) (by decide +kernel)

theorem piece11348 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3233 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11347 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2883 (part5 u))
    (Further.cons (piece11348 u) Further.nil) (by decide +kernel)

theorem piece11346 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11345 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece11346 u) (Further.cons (piece11347 u) Further.nil)) (by decide +kernel)

theorem piece11344 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11343 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11342 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11341 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3290 (part6 u))
    (Further.cons (piece11342 u) Further.nil) (by decide +kernel)

theorem piece11340 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11339 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3288 (part6 u))
    (Further.cons (piece11340 u) Further.nil) (by decide +kernel)

theorem piece11338 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11337 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3286 (part6 u))
    (Further.cons (piece11338 u) Further.nil) (by decide +kernel)

theorem piece11336 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11335 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece11336 u) Further.nil) (by decide +kernel)

theorem piece11334 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1169 (part2 u))
    (Further.cons (piece11335 u) (Further.cons (piece11337 u) (Further.cons (piece11339 u) (Further.cons (piece11341 u) (Further.cons (piece11343 u) (Further.cons (piece11344 u) (Further.cons (piece11345 u) Further.nil))))))) (by decide +kernel)

theorem piece11333 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1233 (part2 u))
    (Further.cons (piece11334 u) Further.nil) (by decide +kernel)

theorem piece11332 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11331 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11330 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece11331 u) Further.nil) (by decide +kernel)

theorem piece11329 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3284 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11328 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3283 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11327 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11326 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1232 (part2 u))
    (Further.cons (piece11327 u) (Further.cons (piece11328 u) (Further.cons (piece11329 u) (Further.cons (piece11330 u) (Further.cons (piece11332 u) (Further.cons (piece11333 u) (Further.cons (piece11349 u) Further.nil))))))) (by decide +kernel)

theorem piece11325 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3229 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11324 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3282 (part6 u))
    (Further.cons (piece11325 u) Further.nil) (by decide +kernel)

theorem piece11323 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11322 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3265 (part6 u))
    (Further.cons (piece11323 u) Further.nil) (by decide +kernel)

theorem piece11321 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11320 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11319 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11318 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11317 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece11318 u) (Further.cons (piece11319 u) (Further.cons (piece11320 u) Further.nil))) (by decide +kernel)

theorem piece11316 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11315 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11314 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11313 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece11314 u) (Further.cons (piece11315 u) (Further.cons (piece11316 u) Further.nil))) (by decide +kernel)

theorem piece11312 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3264 (part6 u))
    (Further.cons (piece11313 u) (Further.cons (piece11317 u) (Further.cons (piece11321 u) Further.nil))) (by decide +kernel)

theorem piece11311 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11310 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece11311 u) Further.nil) (by decide +kernel)

theorem piece11309 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3267 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11308 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3260 (part6 u))
    (Further.cons (piece11309 u) Further.nil) (by decide +kernel)

theorem piece11307 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11306 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3265 (part6 u))
    (Further.cons (piece11307 u) Further.nil) (by decide +kernel)

theorem piece11305 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11304 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11303 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3264 (part6 u))
    (Further.cons (piece11304 u) Further.nil) (by decide +kernel)

theorem piece11302 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3263 (part6 u))
    (Further.cons (piece11303 u) (Further.cons (piece11305 u) Further.nil)) (by decide +kernel)

theorem piece11301 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11300 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3261 (part6 u))
    (Further.cons (piece11301 u) Further.nil) (by decide +kernel)

theorem piece11299 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11298 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3259 (part6 u))
    (Further.cons (piece11299 u) (Further.cons (piece11300 u) (Further.cons (piece11302 u) (Further.cons (piece11306 u) (Further.cons (piece11308 u) (Further.cons (piece11310 u) (Further.cons (piece11312 u) (Further.cons (piece11322 u) Further.nil)))))))) (by decide +kernel)

theorem piece11297 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11296 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2884 (part5 u))
    (Further.cons (piece11297 u) Further.nil) (by decide +kernel)

theorem piece11295 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11294 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11293 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2884 (part5 u))
    (Further.cons (piece11294 u) Further.nil) (by decide +kernel)

theorem piece11292 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1194 (part2 u))
    (Further.cons (piece11293 u) (Further.cons (piece11295 u) (Further.cons (piece11296 u) Further.nil))) (by decide +kernel)

theorem piece11291 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3278 (part6 u))
    (Further.cons (piece11292 u) Further.nil) (by decide +kernel)

theorem piece11290 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11289 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3277 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11288 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11287 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11286 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11285 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11284 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3272 (part6 u))
    (Further.cons (piece11285 u) (Further.cons (piece11286 u) (Further.cons (piece11287 u) (Further.cons (piece11288 u) (Further.cons (piece11289 u) Further.nil))))) (by decide +kernel)

theorem piece11283 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11282 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11281 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11280 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece11281 u) Further.nil) (by decide +kernel)

theorem piece11279 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11278 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece11279 u) Further.nil) (by decide +kernel)

theorem piece11277 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3264 (part6 u))
    (Further.cons (piece11278 u) (Further.cons (piece11280 u) (Further.cons (piece11282 u) Further.nil))) (by decide +kernel)

theorem piece11276 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11275 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece11276 u) Further.nil) (by decide +kernel)

theorem piece11274 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3267 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11273 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3260 (part6 u))
    (Further.cons (piece11274 u) Further.nil) (by decide +kernel)

theorem piece11272 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11271 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3265 (part6 u))
    (Further.cons (piece11272 u) Further.nil) (by decide +kernel)

theorem piece11270 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11269 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3263 (part6 u))
    (Further.cons (piece11270 u) Further.nil) (by decide +kernel)

theorem piece11268 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11267 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3261 (part6 u))
    (Further.cons (piece11268 u) Further.nil) (by decide +kernel)

theorem piece11266 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11265 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3259 (part6 u))
    (Further.cons (piece11266 u) (Further.cons (piece11267 u) (Further.cons (piece11269 u) (Further.cons (piece11271 u) (Further.cons (piece11273 u) (Further.cons (piece11275 u) (Further.cons (piece11277 u) (Further.cons (piece11283 u) Further.nil)))))))) (by decide +kernel)

theorem piece11264 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11263 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1194 (part2 u))
    (Further.cons (piece11264 u) Further.nil) (by decide +kernel)

theorem piece11262 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11261 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11260 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3256 (part6 u))
    (Further.cons (piece11261 u) Further.nil) (by decide +kernel)

theorem piece11259 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece11260 u) Further.nil) (by decide +kernel)

theorem piece11258 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece11259 u) (Further.cons (piece11262 u) (Further.cons (piece11263 u) (Further.cons (piece11265 u) (Further.cons (piece11284 u) Further.nil))))) (by decide +kernel)

theorem piece11257 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1209 (part2 u))
    (Further.cons (piece11258 u) (Further.cons (piece11290 u) (Further.cons (piece11291 u) (Further.cons (piece11298 u) Further.nil)))) (by decide +kernel)

theorem piece11256 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11255 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11254 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3244 (part6 u))
    (Further.cons (piece11255 u) Further.nil) (by decide +kernel)

theorem piece11253 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3243 (part6 u))
    (Further.cons (piece11254 u) (Further.cons (piece11256 u) Further.nil)) (by decide +kernel)

theorem piece11252 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11251 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11250 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3252 (part6 u))
    (Further.cons (piece11251 u) Further.nil) (by decide +kernel)

theorem piece11249 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11248 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3252 (part6 u))
    (Further.cons (piece11249 u) Further.nil) (by decide +kernel)

theorem piece11247 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3240 (part6 u))
    (Further.cons (piece11248 u) (Further.cons (piece11250 u) (Further.cons (piece11252 u) Further.nil))) (by decide +kernel)

theorem piece11246 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11245 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3250 (part6 u))
    (Further.cons (piece11246 u) Further.nil) (by decide +kernel)

theorem piece11244 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3249 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11243 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11242 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3237 (part6 u))
    (Further.cons (piece11243 u) (Further.cons (piece11244 u) Further.nil)) (by decide +kernel)

theorem piece11241 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3247 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11240 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3246 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11239 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3245 (part6 u))
    (Further.cons (piece11240 u) (Further.cons (piece11241 u) Further.nil)) (by decide +kernel)

theorem piece11238 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11237 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3235 (part6 u))
    (Further.cons (piece11238 u) (Further.cons (piece11239 u) Further.nil)) (by decide +kernel)

theorem piece11236 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11235 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3243 (part6 u))
    (Further.cons (piece11236 u) Further.nil) (by decide +kernel)

theorem piece11234 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3242 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11233 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3241 (part6 u))
    (Further.cons (piece11234 u) Further.nil) (by decide +kernel)

theorem piece11232 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3240 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11231 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3239 (part6 u))
    (Further.cons (piece11232 u) (Further.cons (piece11233 u) Further.nil)) (by decide +kernel)

theorem piece11230 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11229 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11228 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11227 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11226 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3235 (part6 u))
    (Further.cons (piece11227 u) (Further.cons (piece11228 u) Further.nil)) (by decide +kernel)

theorem piece11225 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3234 (part6 u))
    (Further.append
      (Further.cons (piece11226 u) (Further.cons (piece11229 u) (Further.cons (piece11230 u) (Further.cons (piece11231 u) (Further.cons (piece11235 u) Further.nil)))))
      (Further.cons (piece11237 u) (Further.cons (piece11242 u) (Further.cons (piece11245 u) (Further.cons (piece11247 u) (Further.cons (piece11253 u) Further.nil)))))) (by decide +kernel)

theorem piece11224 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3233 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11223 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2883 (part5 u))
    (Further.cons (piece11224 u) Further.nil) (by decide +kernel)

theorem piece11222 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11221 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece11222 u) (Further.cons (piece11223 u) Further.nil)) (by decide +kernel)

theorem piece11220 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11219 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11218 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece11219 u) Further.nil) (by decide +kernel)

theorem piece11217 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1169 (part2 u))
    (Further.cons (piece11218 u) (Further.cons (piece11220 u) (Further.cons (piece11221 u) Further.nil))) (by decide +kernel)

theorem piece11216 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1233 (part2 u))
    (Further.cons (piece11217 u) Further.nil) (by decide +kernel)

theorem piece11215 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11214 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11213 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11212 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1232 (part2 u))
    (Further.cons (piece11213 u) (Further.cons (piece11214 u) (Further.cons (piece11215 u) (Further.cons (piece11216 u) (Further.cons (piece11225 u) Further.nil))))) (by decide +kernel)

theorem piece11211 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3229 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11210 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece11209 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3228 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11208 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3227 (part6 u))
    (Further.cons (piece11209 u) (Further.cons (piece11210 u) Further.nil)) (by decide +kernel)

theorem piece11207 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11206 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line56 (part0 u))
    (Further.cons (piece11207 u) (Further.cons (piece11208 u) Further.nil)) (by decide +kernel)

theorem piece11205 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11204 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece11205 u) (Further.cons (piece11206 u) Further.nil)) (by decide +kernel)

theorem piece11203 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1156 (part2 u))
    (Further.cons (piece11204 u) Further.nil) (by decide +kernel)

theorem piece11202 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11201 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3152 (part6 u))
    (Further.cons (piece11202 u) Further.nil) (by decide +kernel)

theorem piece11200 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,15),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11199 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3151 (part6 u))
    (Further.cons (piece11200 u) Further.nil) (by decide +kernel)

theorem piece11198 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line55 (part0 u))
    (Further.cons (piece11199 u) (Further.cons (piece11201 u) (Further.cons (piece11203 u) Further.nil))) (by decide +kernel)

theorem piece11197 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11196 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11195 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece11196 u) (Further.cons (piece11197 u) (Further.cons (piece11198 u) (Further.cons (piece11211 u) (Further.cons (piece11212 u) (Further.cons (piece11257 u) Further.nil)))))) (by decide +kernel)

theorem piece11194 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1165 (part2 u))
    (Further.cons (piece11195 u) (Further.cons (piece11324 u) (Further.cons (piece11326 u) Further.nil))) (by decide +kernel)

theorem piece11193 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11192 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece11193 u) Further.nil) (by decide +kernel)

theorem piece11191 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3219 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11190 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3217 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11189 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece11190 u) Further.nil) (by decide +kernel)

theorem piece11188 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11187 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11186 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11185 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3217 (part6 u))
    (Further.cons (piece11186 u) Further.nil) (by decide +kernel)

theorem piece11184 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece11185 u) Further.nil) (by decide +kernel)

theorem piece11183 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3201 (part6 u))
    (Further.cons (piece11184 u) (Further.cons (piece11187 u) (Further.cons (piece11188 u) (Further.cons (piece11189 u) Further.nil)))) (by decide +kernel)

theorem piece11182 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3216 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11181 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11180 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3215 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11179 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3195 (part6 u))
    (Further.cons (piece11180 u) (Further.cons (piece11181 u) Further.nil)) (by decide +kernel)

theorem piece11178 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3214 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11177 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3213 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11176 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3212 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11175 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    (Further.cons (piece11176 u) Further.nil) (by decide +kernel)

theorem piece11174 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11173 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11172 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3189 (part6 u))
    (Further.cons (piece11173 u) (Further.cons (piece11174 u) (Further.cons (piece11175 u) Further.nil))) (by decide +kernel)

theorem piece11171 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3211 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11170 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3210 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11169 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3209 (part6 u))
    (Further.cons (piece11170 u) (Further.cons (piece11171 u) Further.nil)) (by decide +kernel)

theorem piece11168 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11167 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3208 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11166 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3186 (part6 u))
    (Further.cons (piece11167 u) Further.nil) (by decide +kernel)

theorem piece11165 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3207 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11164 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3185 (part6 u))
    (Further.cons (piece11165 u) Further.nil) (by decide +kernel)

theorem piece11163 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11162 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3184 (part6 u))
    (Further.cons (piece11163 u) (Further.cons (piece11164 u) (Further.cons (piece11166 u) (Further.cons (piece11168 u) (Further.cons (piece11169 u) Further.nil))))) (by decide +kernel)

theorem piece11161 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11160 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3203 (part6 u))
    (Further.cons (piece11161 u) Further.nil) (by decide +kernel)

theorem piece11159 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11158 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3204 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11157 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11156 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece11157 u) (Further.cons (piece11158 u) Further.nil)) (by decide +kernel)

theorem piece11155 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3201 (part6 u))
    (Further.cons (piece11156 u) (Further.cons (piece11159 u) (Further.cons (piece11160 u) Further.nil))) (by decide +kernel)

theorem piece11154 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11153 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3199 (part6 u))
    (Further.cons (piece11154 u) Further.nil) (by decide +kernel)

theorem piece11152 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3198 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11151 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3197 (part6 u))
    (Further.cons (piece11152 u) Further.nil) (by decide +kernel)

theorem piece11150 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11149 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3195 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11148 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3194 (part6 u))
    (Further.cons (piece11149 u) (Further.cons (piece11150 u) (Further.cons (piece11151 u) Further.nil))) (by decide +kernel)

theorem piece11147 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3193 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11146 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3192 (part6 u))
    (Further.cons (piece11147 u) Further.nil) (by decide +kernel)

theorem piece11145 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3191 (part6 u))
    (Further.cons (piece11146 u) Further.nil) (by decide +kernel)

theorem piece11144 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11143 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11142 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3189 (part6 u))
    (Further.cons (piece11143 u) (Further.cons (piece11144 u) Further.nil)) (by decide +kernel)

theorem piece11141 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3188 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11140 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3186 (part6 u))
    (Further.cons (piece11141 u) Further.nil) (by decide +kernel)

theorem piece11139 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11138 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11137 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11136 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3184 (part6 u))
    (Further.cons (piece11137 u) (Further.cons (piece11138 u) (Further.cons (piece11139 u) (Further.cons (piece11140 u) Further.nil)))) (by decide +kernel)

theorem piece11135 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3183 (part6 u))
    (Further.append
      (Further.cons (piece11136 u) (Further.cons (piece11142 u) (Further.cons (piece11145 u) (Further.cons (piece11148 u) (Further.cons (piece11153 u) (Further.cons (piece11155 u) Further.nil))))))
      (Further.cons (piece11162 u) (Further.cons (piece11172 u) (Further.cons (piece11177 u) (Further.cons (piece11178 u) (Further.cons (piece11179 u) (Further.cons (piece11182 u) (Further.cons (piece11183 u) Further.nil)))))))) (by decide +kernel)

theorem piece11134 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3178 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11133 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11132 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3176 (part6 u))
    (Further.cons (piece11133 u) Further.nil) (by decide +kernel)

theorem piece11131 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11130 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3181 (part6 u))
    (Further.cons (piece11131 u) Further.nil) (by decide +kernel)

theorem piece11129 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11128 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11127 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3178 (part6 u))
    (Further.cons (piece11128 u) Further.nil) (by decide +kernel)

theorem piece11126 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11125 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3176 (part6 u))
    (Further.cons (piece11126 u) Further.nil) (by decide +kernel)

theorem piece11124 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3175 (part6 u))
    (Further.cons (piece11125 u) (Further.cons (piece11127 u) (Further.cons (piece11129 u) (Further.cons (piece11130 u) Further.nil)))) (by decide +kernel)

theorem piece11123 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3174 (part6 u))
    (Further.cons (piece11124 u) (Further.cons (piece11132 u) (Further.cons (piece11134 u) Further.nil))) (by decide +kernel)

theorem piece11122 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11121 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3172 (part6 u))
    (Further.cons (piece11122 u) Further.nil) (by decide +kernel)

theorem piece11120 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11119 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece11120 u) Further.nil) (by decide +kernel)

theorem piece11118 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3170 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11117 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11116 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11115 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11114 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1230 (part2 u))
    (Further.append
      (Further.cons (piece11115 u) (Further.cons (piece11116 u) (Further.cons (piece11117 u) (Further.cons (piece11118 u) Further.nil))))
      (Further.cons (piece11119 u) (Further.cons (piece11121 u) (Further.cons (piece11123 u) (Further.cons (piece11135 u) (Further.cons (piece11191 u) Further.nil)))))) (by decide +kernel)

theorem piece11113 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3166 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11112 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3165 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11111 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3164 (part6 u))
    (Further.cons (piece11112 u) (Further.cons (piece11113 u) Further.nil)) (by decide +kernel)

theorem piece11110 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3163 (part6 u))
    (Further.cons (piece11111 u) Further.nil) (by decide +kernel)

theorem piece11109 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11108 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11107 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3160 (part6 u))
    (Further.cons (piece11108 u) Further.nil) (by decide +kernel)

theorem piece11106 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11105 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    (Further.cons (piece11106 u) (Further.cons (piece11107 u) Further.nil)) (by decide +kernel)

theorem piece11104 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece11105 u) (Further.cons (piece11109 u) (Further.cons (piece11110 u) (Further.cons (piece11114 u) (Further.cons (piece11192 u) Further.nil))))) (by decide +kernel)

theorem piece11103 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3159 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11102 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3158 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11101 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11100 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece11101 u) Further.nil) (by decide +kernel)

theorem piece11099 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3157 (part6 u))
    (Further.cons (piece11100 u) (Further.cons (piece11102 u) (Further.cons (piece11103 u) Further.nil))) (by decide +kernel)

theorem piece11098 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,8),(35,11,9),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3156 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11097 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,9),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3155 (part6 u))
    (Further.cons (piece11098 u) Further.nil) (by decide +kernel)

theorem piece11096 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3154 (part6 u))
    (Further.cons (piece11097 u) Further.nil) (by decide +kernel)

theorem piece11095 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece11094 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece11093 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece11092 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line46 (part0 u))
    (Further.cons (piece11093 u) (Further.cons (piece11094 u) (Further.cons (piece11095 u) Further.nil))) (by decide +kernel)

theorem piece11091 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line66 (part0 u))
    (Further.cons (piece11092 u) Further.nil) (by decide +kernel)

theorem piece11090 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece11089 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line45 (part0 u))
    (Further.cons (piece11090 u) (Further.cons (piece11091 u) Further.nil)) (by decide +kernel)

theorem piece11088 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line61 (part0 u))
    (Further.cons (piece11089 u) Further.nil) (by decide +kernel)

theorem piece11087 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line60 (part0 u))
    (Further.cons (piece11088 u) Further.nil) (by decide +kernel)

theorem piece11086 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11085 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3151 (part6 u))
    (Further.cons (piece11086 u) Further.nil) (by decide +kernel)

theorem piece11084 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece11083 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece11084 u) Further.nil) (by decide +kernel)

theorem piece11082 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1156 (part2 u))
    (Further.cons (piece11083 u) Further.nil) (by decide +kernel)

theorem piece11081 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11080 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11079 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line55 (part0 u))
    (Further.cons (piece11080 u) (Further.cons (piece11081 u) (Further.cons (piece11082 u) Further.nil))) (by decide +kernel)

theorem piece11078 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line62 (part0 u))
    (Further.cons (piece11079 u) (Further.cons (piece11085 u) Further.nil)) (by decide +kernel)

theorem piece11077 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11076 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece11077 u) Further.nil) (by decide +kernel)

theorem piece11075 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11074 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece11075 u) (Further.cons (piece11076 u) Further.nil)) (by decide +kernel)

theorem piece11073 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11072 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    (Further.cons (piece11073 u) Further.nil) (by decide +kernel)

theorem piece11071 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece11072 u) Further.nil) (by decide +kernel)

theorem piece11070 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11069 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line44 (part0 u))
    (Further.cons (piece11070 u) (Further.cons (piece11071 u) (Further.cons (piece11074 u) (Further.cons (piece11078 u) (Further.cons (piece11087 u) Further.nil))))) (by decide +kernel)

theorem piece11068 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,4),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3145 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11067 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,4),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3144 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11066 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1199 (part2 u))
    (Further.cons (piece11067 u) (Further.cons (piece11068 u) Further.nil)) (by decide +kernel)

theorem piece11065 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3143 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11064 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3142 (part6 u))
    (Further.cons (piece11065 u) Further.nil) (by decide +kernel)

theorem piece11063 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3141 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11062 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3140 (part6 u))
    (Further.cons (piece11063 u) Further.nil) (by decide +kernel)

theorem piece11061 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3139 (part6 u))
    (Further.cons (piece11062 u) (Further.cons (piece11064 u) Further.nil)) (by decide +kernel)

theorem piece11060 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1151 (part2 u))
    (Further.cons (piece11061 u) (Further.cons (piece11066 u) (Further.cons (piece11069 u) (Further.cons (piece11096 u) (Further.cons (piece11099 u) (Further.cons (piece11104 u) (Further.cons (piece11194 u) (Further.cons (piece11419 u) Further.nil)))))))) (by decide +kernel)

theorem piece11059 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3138 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11058 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1196 (part2 u))
    (Further.cons (piece11059 u) (Further.cons (piece11060 u) (Further.cons (piece11421 u) (Further.cons (piece11427 u) (Further.cons (piece11600 u) Further.nil))))) (by decide +kernel)

theorem piece11605 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2843 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11604 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3361 (part6 u))
    (Further.cons (piece11605 u) Further.nil) (by decide +kernel)

theorem piece11603 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line3360 (part6 u))
    (Further.cons (piece11604 u) Further.nil) (by decide +kernel)

theorem piece11602 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1212 (part2 u))
    (Further.cons (piece11603 u) Further.nil) (by decide +kernel)

theorem piece11618 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece11617 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece11618 u) Further.nil) (by decide +kernel)

theorem piece11616 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece11617 u) Further.nil) (by decide +kernel)

theorem piece11615 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece11616 u) Further.nil) (by decide +kernel)

theorem piece11614 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece11615 u) Further.nil) (by decide +kernel)

theorem piece11613 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece11614 u) Further.nil) (by decide +kernel)

theorem piece11612 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece11613 u) Further.nil) (by decide +kernel)

theorem piece11611 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece11612 u) Further.nil) (by decide +kernel)

theorem piece11610 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece11611 u) Further.nil) (by decide +kernel)

theorem piece11609 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11608 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece11609 u) Further.nil) (by decide +kernel)

theorem piece11607 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece11608 u) (Further.cons (piece11610 u) Further.nil)) (by decide +kernel)

theorem piece11606 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece11607 u) Further.nil) (by decide +kernel)

theorem piece11651 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11650 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line3364 (part6 u))
    (Further.cons (piece11651 u) Further.nil) (by decide +kernel)

theorem piece11649 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11648 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11647 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece11648 u) Further.nil) (by decide +kernel)

theorem piece11646 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11645 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece11646 u) Further.nil) (by decide +kernel)

theorem piece11644 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1222 (part2 u))
    (Further.cons (piece11645 u) Further.nil) (by decide +kernel)

theorem piece11643 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece11644 u) (Further.cons (piece11647 u) Further.nil)) (by decide +kernel)

theorem piece11642 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1218 (part2 u))
    (Further.cons (piece11643 u) Further.nil) (by decide +kernel)

theorem piece11641 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece11642 u) Further.nil) (by decide +kernel)

theorem piece11640 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1215 (part2 u))
    (Further.cons (piece11641 u) (Further.cons (piece11649 u) Further.nil)) (by decide +kernel)

theorem piece11639 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece11640 u) Further.nil) (by decide +kernel)

theorem piece11638 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2855 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11637 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1142 (part2 u))
    (Further.cons (piece11638 u) (Further.cons (piece11639 u) Further.nil)) (by decide +kernel)

theorem piece11636 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1186 (part2 u))
    (Further.cons (piece11637 u) Further.nil) (by decide +kernel)

theorem piece11635 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3363 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11634 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2885 (part5 u))
    (Further.cons (piece11635 u) Further.nil) (by decide +kernel)

theorem piece11633 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11632 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece11633 u) Further.nil) (by decide +kernel)

theorem piece11631 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2941 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11630 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    (Further.cons (piece11631 u) Further.nil) (by decide +kernel)

theorem piece11629 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece11630 u) (Further.cons (piece11632 u) Further.nil)) (by decide +kernel)

theorem piece11628 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece11629 u) Further.nil) (by decide +kernel)

theorem piece11627 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece11628 u) (Further.cons (piece11634 u) (Further.cons (piece11636 u) Further.nil))) (by decide +kernel)

theorem piece11626 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line3362 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11625 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece11626 u) (Further.cons (piece11627 u) (Further.cons (piece11650 u) Further.nil))) (by decide +kernel)

theorem piece11624 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,6),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11623 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11622 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece11623 u) (Further.cons (piece11624 u) Further.nil)) (by decide +kernel)

theorem piece11621 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece11622 u) Further.nil) (by decide +kernel)

theorem piece11620 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1427 (part3 u))
    (Further.cons (piece11621 u) Further.nil) (by decide +kernel)

theorem piece11619 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece11620 u) (Further.cons (piece11625 u) Further.nil)) (by decide +kernel)

theorem piece11653 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2955 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11654 (u : Orders) : Barrier 938 469 [(36,11,4),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3365 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11681 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3371 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11680 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2960 (part5 u))
    (Further.cons (piece11681 u) Further.nil) (by decide +kernel)

theorem piece11679 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece11680 u) Further.nil) (by decide +kernel)

theorem piece11678 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2959 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11677 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2958 (part5 u))
    (Further.cons (piece11678 u) Further.nil) (by decide +kernel)

theorem piece11676 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11675 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2957 (part5 u))
    (Further.cons (piece11676 u) Further.nil) (by decide +kernel)

theorem piece11674 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,15),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11673 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece11674 u) Further.nil) (by decide +kernel)

theorem piece11672 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2945 (part5 u))
    (Further.cons (piece11673 u) (Further.cons (piece11675 u) (Further.cons (piece11677 u) Further.nil))) (by decide +kernel)

theorem piece11671 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece11672 u) (Further.cons (piece11679 u) Further.nil)) (by decide +kernel)

theorem piece11670 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2993 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11669 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece11670 u) Further.nil) (by decide +kernel)

theorem piece11668 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece11669 u) Further.nil) (by decide +kernel)

theorem piece11667 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11666 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece11667 u) Further.nil) (by decide +kernel)

theorem piece11665 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece11664 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece11665 u) Further.nil) (by decide +kernel)

theorem piece11663 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece11664 u) (Further.cons (piece11666 u) Further.nil)) (by decide +kernel)

theorem piece11662 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece11663 u) (Further.cons (piece11668 u) Further.nil)) (by decide +kernel)

theorem piece11661 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3369 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11660 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2964 (part5 u))
    (Further.cons (piece11661 u) Further.nil) (by decide +kernel)

theorem piece11659 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece11660 u) Further.nil) (by decide +kernel)

theorem piece11658 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3368 (part6 u))
    (Further.cons (piece11659 u) Further.nil) (by decide +kernel)

theorem piece11657 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3367 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11656 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3366 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11655 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece11656 u) (Further.cons (piece11657 u) (Further.cons (piece11658 u) (Further.cons (piece11662 u) (Further.cons (piece11671 u) Further.nil))))) (by decide +kernel)

theorem piece11686 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3373 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11685 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3372 (part6 u))
    (Further.cons (piece11686 u) Further.nil) (by decide +kernel)

theorem piece11684 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2962 (part5 u))
    (Further.cons (piece11685 u) Further.nil) (by decide +kernel)

theorem piece11683 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2961 (part5 u))
    (Further.cons (piece11684 u) Further.nil) (by decide +kernel)

theorem piece11682 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2909 (part5 u))
    (Further.cons (piece11683 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
