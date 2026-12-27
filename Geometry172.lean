-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece83333 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line4028 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83332 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3159 (part6 u))
    (Further.cons (piece83333 u) Further.nil) (by decide +kernel)

theorem piece83331 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83330 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3158 (part6 u))
    (Further.cons (piece83331 u) Further.nil) (by decide +kernel)

theorem piece83329 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83328 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    (Further.cons (piece83329 u) Further.nil) (by decide +kernel)

theorem piece83327 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece83328 u) Further.nil) (by decide +kernel)

theorem piece83326 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3157 (part6 u))
    (Further.cons (piece83327 u) (Further.cons (piece83330 u) (Further.cons (piece83332 u) Further.nil))) (by decide +kernel)

theorem piece83537 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83536 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece83537 u) Further.nil) (by decide +kernel)

theorem piece83535 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3219 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83534 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3357 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83533 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3356 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83532 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4115 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83531 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3355 (part6 u))
    (Further.cons (piece83532 u) Further.nil) (by decide +kernel)

theorem piece83530 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83529 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83528 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3204 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83527 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83526 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3217 (part6 u))
    (Further.cons (piece83527 u) (Further.cons (piece83528 u) (Further.cons (piece83529 u) Further.nil))) (by decide +kernel)

theorem piece83525 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece83526 u) Further.nil) (by decide +kernel)

theorem piece83524 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83523 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83522 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83521 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83520 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece83521 u) Further.nil) (by decide +kernel)

theorem piece83519 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83518 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83517 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83516 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece83517 u) Further.nil) (by decide +kernel)

theorem piece83515 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83514 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3217 (part6 u))
    (Further.cons (piece83515 u) (Further.cons (piece83516 u) (Further.cons (piece83518 u) Further.nil))) (by decide +kernel)

theorem piece83513 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece83514 u) (Further.cons (piece83519 u) (Further.cons (piece83520 u) Further.nil))) (by decide +kernel)

theorem piece83512 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3201 (part6 u))
    (Further.cons (piece83513 u) (Further.cons (piece83522 u) (Further.cons (piece83523 u) (Further.cons (piece83524 u) (Further.cons (piece83525 u) (Further.cons (piece83530 u) Further.nil)))))) (by decide +kernel)

theorem piece83511 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3353 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83510 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83509 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3351 (part6 u))
    (Further.cons (piece83510 u) Further.nil) (by decide +kernel)

theorem piece83508 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83507 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83506 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83505 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3351 (part6 u))
    (Further.cons (piece83506 u) (Further.cons (piece83507 u) (Further.cons (piece83508 u) Further.nil))) (by decide +kernel)

theorem piece83504 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3216 (part6 u))
    (Further.cons (piece83505 u) (Further.cons (piece83509 u) (Further.cons (piece83511 u) Further.nil))) (by decide +kernel)

theorem piece83503 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3349 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83502 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83501 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83500 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3348 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83499 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3347 (part6 u))
    (Further.cons (piece83500 u) Further.nil) (by decide +kernel)

theorem piece83498 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3346 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83497 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3215 (part6 u))
    (Further.cons (piece83498 u) Further.nil) (by decide +kernel)

theorem piece83496 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83495 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3195 (part6 u))
    (Further.cons (piece83496 u) (Further.cons (piece83497 u) (Further.cons (piece83499 u) (Further.cons (piece83501 u) (Further.cons (piece83502 u) (Further.cons (piece83503 u) Further.nil)))))) (by decide +kernel)

theorem piece83494 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3191 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83493 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3343 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83492 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3214 (part6 u))
    (Further.cons (piece83493 u) Further.nil) (by decide +kernel)

theorem piece83491 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,8),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3342 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83490 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3213 (part6 u))
    (Further.cons (piece83491 u) Further.nil) (by decide +kernel)

theorem piece83489 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3212 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83488 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    (Further.cons (piece83489 u) Further.nil) (by decide +kernel)

theorem piece83487 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83486 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3189 (part6 u))
    (Further.cons (piece83487 u) (Further.cons (piece83488 u) Further.nil)) (by decide +kernel)

theorem piece83485 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line4507 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83484 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3211 (part6 u))
    (Further.cons (piece83485 u) Further.nil) (by decide +kernel)

theorem piece83483 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3210 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83482 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3209 (part6 u))
    (Further.cons (piece83483 u) (Further.cons (piece83484 u) Further.nil)) (by decide +kernel)

theorem piece83481 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83480 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83479 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    (Further.cons (piece83480 u) (Further.cons (piece83481 u) Further.nil)) (by decide +kernel)

theorem piece83478 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83477 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83476 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83475 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83474 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3208 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83473 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3186 (part6 u))
    (Further.cons (piece83474 u) Further.nil) (by decide +kernel)

theorem piece83472 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3207 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83471 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3185 (part6 u))
    (Further.cons (piece83472 u) Further.nil) (by decide +kernel)

theorem piece83470 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3184 (part6 u))
    (Further.cons (piece83471 u) (Further.cons (piece83473 u) (Further.cons (piece83475 u) (Further.cons (piece83476 u) (Further.cons (piece83477 u) (Further.cons (piece83478 u) (Further.cons (piece83479 u) (Further.cons (piece83482 u) Further.nil)))))))) (by decide +kernel)

theorem piece83469 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3340 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83468 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3339 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83467 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83466 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3203 (part6 u))
    (Further.cons (piece83467 u) Further.nil) (by decide +kernel)

theorem piece83465 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83464 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83463 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83462 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83461 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3204 (part6 u))
    (Further.cons (piece83462 u) Further.nil) (by decide +kernel)

theorem piece83460 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83459 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3202 (part6 u))
    (Further.cons (piece83460 u) (Further.cons (piece83461 u) Further.nil)) (by decide +kernel)

theorem piece83458 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3201 (part6 u))
    (Further.cons (piece83459 u) (Further.cons (piece83463 u) (Further.cons (piece83464 u) (Further.cons (piece83465 u) (Further.cons (piece83466 u) Further.nil))))) (by decide +kernel)

theorem piece83457 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3337 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83456 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83455 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83454 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3216 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83453 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3199 (part6 u))
    (Further.cons (piece83454 u) (Further.cons (piece83455 u) (Further.cons (piece83456 u) (Further.cons (piece83457 u) Further.nil)))) (by decide +kernel)

theorem piece83452 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3198 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83451 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3197 (part6 u))
    (Further.cons (piece83452 u) Further.nil) (by decide +kernel)

theorem piece83450 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3344 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83449 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3196 (part6 u))
    (Further.cons (piece83450 u) Further.nil) (by decide +kernel)

theorem piece83448 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83447 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83446 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83445 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83444 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83443 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3195 (part6 u))
    (Further.cons (piece83444 u) Further.nil) (by decide +kernel)

theorem piece83442 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3194 (part6 u))
    (Further.cons (piece83443 u) (Further.cons (piece83445 u) (Further.cons (piece83446 u) (Further.cons (piece83447 u) (Further.cons (piece83448 u) (Further.cons (piece83449 u) (Further.cons (piece83451 u) Further.nil))))))) (by decide +kernel)

theorem piece83441 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3193 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83440 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3192 (part6 u))
    (Further.cons (piece83441 u) Further.nil) (by decide +kernel)

theorem piece83439 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3191 (part6 u))
    (Further.cons (piece83440 u) Further.nil) (by decide +kernel)

theorem piece83438 (u : Orders) : Barrier 938 469 [(24,0,8),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3213 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83437 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83436 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83435 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3189 (part6 u))
    (Further.cons (piece83436 u) (Further.cons (piece83437 u) Further.nil)) (by decide +kernel)

theorem piece83434 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line4113 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83433 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3188 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83432 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3186 (part6 u))
    (Further.cons (piece83433 u) (Further.cons (piece83434 u) Further.nil)) (by decide +kernel)

theorem piece83431 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83430 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83429 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3334 (part6 u))
    (Further.cons (piece83430 u) Further.nil) (by decide +kernel)

theorem piece83428 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3187 (part6 u))
    (Further.cons (piece83429 u) (Further.cons (piece83431 u) Further.nil)) (by decide +kernel)

theorem piece83427 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83426 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83425 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83424 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83423 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83422 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83421 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3184 (part6 u))
    (Further.cons (piece83422 u) (Further.cons (piece83423 u) (Further.cons (piece83424 u) (Further.cons (piece83425 u) (Further.cons (piece83426 u) (Further.cons (piece83427 u) (Further.cons (piece83428 u) (Further.cons (piece83432 u) Further.nil)))))))) (by decide +kernel)

theorem piece83420 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3183 (part6 u))
    (Further.append
      (Further.cons (piece83421 u) (Further.cons (piece83435 u) (Further.cons (piece83438 u) (Further.cons (piece83439 u) (Further.cons (piece83442 u) (Further.cons (piece83453 u) (Further.cons (piece83458 u) (Further.cons (piece83468 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece83469 u) (Further.cons (piece83470 u) (Further.cons (piece83486 u) (Further.cons (piece83490 u) Further.nil))))
      (Further.cons (piece83492 u) (Further.cons (piece83494 u) (Further.cons (piece83495 u) (Further.cons (piece83504 u) (Further.cons (piece83512 u) Further.nil))))))) (by decide +kernel)

theorem piece83419 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83418 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83417 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3178 (part6 u))
    (Further.cons (piece83418 u) (Further.cons (piece83419 u) Further.nil)) (by decide +kernel)

theorem piece83416 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83415 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3176 (part6 u))
    (Further.cons (piece83416 u) Further.nil) (by decide +kernel)

theorem piece83414 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4749 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83413 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4748 (part8 u))
    (Further.cons (piece83414 u) Further.nil) (by decide +kernel)

theorem piece83412 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4749 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83411 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4748 (part8 u))
    (Further.cons (piece83412 u) Further.nil) (by decide +kernel)

theorem piece83410 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11040 (part22 u))
    (Further.cons (piece83411 u) (Further.cons (piece83413 u) Further.nil)) (by decide +kernel)

theorem piece83409 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3330 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83408 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83407 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3328 (part6 u))
    (Further.cons (piece83408 u) (Further.cons (piece83409 u) Further.nil)) (by decide +kernel)

theorem piece83406 (u : Orders) : Barrier 938 469 [(25,21,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line4494 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83405 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3332 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83404 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3182 (part6 u))
    (Further.cons (piece83405 u) Further.nil) (by decide +kernel)

theorem piece83403 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83402 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3181 (part6 u))
    (Further.cons (piece83403 u) (Further.cons (piece83404 u) Further.nil)) (by decide +kernel)

theorem piece83401 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83400 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3330 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83399 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83398 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3328 (part6 u))
    (Further.cons (piece83399 u) (Further.cons (piece83400 u) Further.nil)) (by decide +kernel)

theorem piece83397 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4111 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83396 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4110 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83395 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3327 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83394 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3180 (part6 u))
    (Further.cons (piece83395 u) (Further.cons (piece83396 u) (Further.cons (piece83397 u) (Further.cons (piece83398 u) Further.nil)))) (by decide +kernel)

theorem piece83393 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line4494 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83392 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83391 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83390 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3178 (part6 u))
    (Further.cons (piece83391 u) (Further.cons (piece83392 u) (Further.cons (piece83393 u) Further.nil))) (by decide +kernel)

theorem piece83389 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83388 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83387 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3176 (part6 u))
    (Further.cons (piece83388 u) (Further.cons (piece83389 u) Further.nil)) (by decide +kernel)

theorem piece83386 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line4495 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83385 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3180 (part6 u))
    (Further.cons (piece83386 u) Further.nil) (by decide +kernel)

theorem piece83384 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83383 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3181 (part6 u))
    (Further.cons (piece83384 u) Further.nil) (by decide +kernel)

theorem piece83382 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3175 (part6 u))
    (Further.append
      (Further.cons (piece83383 u) (Further.cons (piece83385 u) (Further.cons (piece83387 u) (Further.cons (piece83390 u) (Further.cons (piece83394 u) Further.nil)))))
      (Further.cons (piece83401 u) (Further.cons (piece83402 u) (Further.cons (piece83406 u) (Further.cons (piece83407 u) (Further.cons (piece83410 u) Further.nil)))))) (by decide +kernel)

theorem piece83381 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3174 (part6 u))
    (Further.cons (piece83382 u) (Further.cons (piece83415 u) (Further.cons (piece83417 u) Further.nil))) (by decide +kernel)

theorem piece83380 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11039 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83379 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11038 (part22 u))
    (Further.cons (piece83380 u) Further.nil) (by decide +kernel)

theorem piece83378 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3325 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83377 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3173 (part6 u))
    (Further.cons (piece83378 u) Further.nil) (by decide +kernel)

theorem piece83376 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3324 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83375 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3323 (part6 u))
    (Further.cons (piece83376 u) Further.nil) (by decide +kernel)

theorem piece83374 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3322 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83373 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3321 (part6 u))
    (Further.cons (piece83374 u) Further.nil) (by decide +kernel)

theorem piece83372 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3172 (part6 u))
    (Further.cons (piece83373 u) (Further.cons (piece83375 u) (Further.cons (piece83377 u) (Further.cons (piece83379 u) Further.nil)))) (by decide +kernel)

theorem piece83371 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3320 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83370 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3319 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83369 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83368 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3317 (part6 u))
    (Further.cons (piece83369 u) (Further.cons (piece83370 u) Further.nil)) (by decide +kernel)

theorem piece83367 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3171 (part6 u))
    (Further.cons (piece83368 u) Further.nil) (by decide +kernel)

theorem piece83366 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece83367 u) Further.nil) (by decide +kernel)

theorem piece83365 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3170 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83364 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83363 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83362 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83361 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1230 (part2 u))
    (Further.append
      (Further.cons (piece83362 u) (Further.cons (piece83363 u) (Further.cons (piece83364 u) (Further.cons (piece83365 u) (Further.cons (piece83366 u) (Further.cons (piece83371 u) Further.nil))))))
      (Further.cons (piece83372 u) (Further.cons (piece83381 u) (Further.cons (piece83420 u) (Further.cons (piece83531 u) (Further.cons (piece83533 u) (Further.cons (piece83534 u) (Further.cons (piece83535 u) Further.nil)))))))) (by decide +kernel)

theorem piece83360 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4105 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83359 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4104 (part7 u))
    (Further.cons (piece83360 u) Further.nil) (by decide +kernel)

theorem piece83358 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3166 (part6 u))
    (Further.cons (piece83359 u) Further.nil) (by decide +kernel)

theorem piece83357 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83356 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3165 (part6 u))
    (Further.cons (piece83357 u) Further.nil) (by decide +kernel)

theorem piece83355 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3316 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83354 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4102 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83353 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4101 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83352 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4100 (part7 u))
    (Further.cons (piece83353 u) Further.nil) (by decide +kernel)

theorem piece83351 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line4099 (part7 u))
    (Further.cons (piece83352 u) (Further.cons (piece83354 u) Further.nil)) (by decide +kernel)

theorem piece83350 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3164 (part6 u))
    (Further.cons (piece83351 u) (Further.cons (piece83355 u) (Further.cons (piece83356 u) (Further.cons (piece83358 u) Further.nil)))) (by decide +kernel)

theorem piece83349 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3163 (part6 u))
    (Further.cons (piece83350 u) Further.nil) (by decide +kernel)

theorem piece83348 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,13),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line4299 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83347 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3315 (part6 u))
    (Further.cons (piece83348 u) Further.nil) (by decide +kernel)

theorem piece83346 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3162 (part6 u))
    (Further.cons (piece83347 u) Further.nil) (by decide +kernel)

theorem piece83345 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line4691 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83344 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83343 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3160 (part6 u))
    (Further.cons (piece83344 u) Further.nil) (by decide +kernel)

theorem piece83342 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83341 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece83342 u) Further.nil) (by decide +kernel)

theorem piece83340 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    (Further.cons (piece83341 u) (Further.cons (piece83343 u) Further.nil)) (by decide +kernel)

theorem piece83339 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line4095 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83338 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3314 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83337 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line4092 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83336 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4091 (part7 u))
    (Further.cons (piece83337 u) Further.nil) (by decide +kernel)

theorem piece83335 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3313 (part6 u))
    (Further.cons (piece83336 u) Further.nil) (by decide +kernel)

theorem piece83334 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1162 (part2 u))
    (Further.append
      (Further.cons (piece83335 u) (Further.cons (piece83338 u) (Further.cons (piece83339 u) (Further.cons (piece83340 u) Further.nil))))
      (Further.cons (piece83345 u) (Further.cons (piece83346 u) (Further.cons (piece83349 u) (Further.cons (piece83361 u) (Further.cons (piece83536 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
