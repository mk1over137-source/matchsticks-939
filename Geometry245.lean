-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece114477 (u : Orders) : Barrier 938 469 [(24,23,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line10283 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114476 (u : Orders) : Barrier 938 469 [(21,23,26),(24,23,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line10291 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114475 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line10290 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114474 (u : Orders) : Barrier 938 469 [(21,7,8),(24,23,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line12279 (part24 u)) (line15306 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114473 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line10289 (part21 u))
    (Further.cons (piece114474 u) (Further.cons (piece114475 u) (Further.cons (piece114476 u) Further.nil))) (by decide +kernel)

theorem piece114472 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line10265 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114471 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line10264 (part21 u))
    (Further.cons (piece114472 u) Further.nil) (by decide +kernel)

theorem piece114470 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line10256 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114469 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15305 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114468 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15254 (part29 u))
    (Further.cons (piece114469 u) Further.nil) (by decide +kernel)

theorem piece114467 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,21,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15255 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114466 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15254 (part29 u))
    (Further.cons (piece114467 u) Further.nil) (by decide +kernel)

theorem piece114465 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,21,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15305 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114464 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15254 (part29 u))
    (Further.cons (piece114465 u) Further.nil) (by decide +kernel)

theorem piece114463 (u : Orders) : Barrier 938 469 [(24,21,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10282 (part21 u))
    (Further.cons (piece114464 u) (Further.cons (piece114466 u) (Further.cons (piece114468 u) Further.nil))) (by decide +kernel)

theorem piece114462 (u : Orders) : Barrier 938 469 [(24,21,139),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15253 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114461 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10283 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114460 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10283 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114459 (u : Orders) : Barrier 938 469 [(22,24,8),(23,21,24),(24,21,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15304 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114458 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10281 (part21 u))
    (Further.cons (piece114459 u) (Further.cons (piece114460 u) Further.nil)) (by decide +kernel)

theorem piece114457 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10256 (part21 u))
    (Further.cons (piece114458 u) (Further.cons (piece114461 u) Further.nil)) (by decide +kernel)

theorem piece114456 (u : Orders) : Barrier 938 469 [(21,24,141),(23,24,141),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15294 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114455 (u : Orders) : Barrier 938 469 [(23,24,141),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15255 (part29 u))
    (Further.cons (piece114456 u) Further.nil) (by decide +kernel)

theorem piece114454 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15303 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114453 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114452 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece114453 u) Further.nil) (by decide +kernel)

theorem piece114451 (u : Orders) : Barrier 938 469 [(20,24,26),(22,24,26),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10292 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114450 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,26),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114449 (u : Orders) : Barrier 938 469 [(22,24,26),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10291 (part21 u))
    (Further.cons (piece114450 u) (Further.cons (piece114451 u) Further.nil)) (by decide +kernel)

theorem piece114448 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,25),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114447 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece114448 u) Further.nil) (by decide +kernel)

theorem piece114446 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10292 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114445 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,26),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114444 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10291 (part21 u))
    (Further.cons (piece114445 u) (Further.cons (piece114446 u) Further.nil)) (by decide +kernel)

theorem piece114443 (u : Orders) : Barrier 938 469 [(19,0,26),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114442 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece114443 u) Further.nil) (by decide +kernel)

theorem piece114441 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,26),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114440 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10291 (part21 u))
    (Further.cons (piece114441 u) Further.nil) (by decide +kernel)

theorem piece114439 (u : Orders) : Barrier 938 469 [(20,24,26),(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114438 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10290 (part21 u))
    (Further.cons (piece114439 u) Further.nil) (by decide +kernel)

theorem piece114437 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,26),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114436 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10291 (part21 u))
    (Further.cons (piece114437 u) Further.nil) (by decide +kernel)

theorem piece114435 (u : Orders) : Barrier 938 469 [(20,24,26),(21,0,25),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114434 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10290 (part21 u))
    (Further.cons (piece114435 u) Further.nil) (by decide +kernel)

theorem piece114433 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10289 (part21 u))
    (Further.cons (piece114434 u) (Further.cons (piece114436 u) (Further.cons (piece114438 u) (Further.cons (piece114440 u) (Further.cons (piece114442 u) (Further.cons (piece114444 u) Further.nil)))))) (by decide +kernel)

theorem piece114432 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10276 (part21 u))
    (Further.cons (piece114433 u) (Further.cons (piece114447 u) (Further.cons (piece114449 u) Further.nil))) (by decide +kernel)

theorem piece114431 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114430 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114429 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114428 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10268 (part21 u))
    (Further.cons (piece114429 u) (Further.cons (piece114430 u) (Further.cons (piece114431 u) Further.nil))) (by decide +kernel)

theorem piece114427 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10267 (part21 u))
    (Further.cons (piece114428 u) Further.nil) (by decide +kernel)

theorem piece114426 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15302 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114425 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15246 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114424 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,4),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15244 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114423 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114422 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,4),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15244 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114421 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,4),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15244 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114420 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10279 (part21 u))
    (Further.cons (piece114421 u) (Further.cons (piece114422 u) (Further.cons (piece114423 u) (Further.cons (piece114424 u) Further.nil)))) (by decide +kernel)

theorem piece114419 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,0),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15294 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114418 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114417 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15216 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114416 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114415 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114414 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10268 (part21 u))
    (Further.cons (piece114415 u) (Further.cons (piece114416 u) (Further.cons (piece114417 u) (Further.cons (piece114418 u) (Further.cons (piece114419 u) Further.nil))))) (by decide +kernel)

theorem piece114413 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10276 (part21 u))
    (Further.cons (piece114414 u) (Further.cons (piece114420 u) Further.nil)) (by decide +kernel)

theorem piece114412 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,25),(23,21,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114411 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece114412 u) Further.nil) (by decide +kernel)

theorem piece114410 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10277 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114409 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15301 (part29 u))
    (Further.cons (piece114410 u) Further.nil) (by decide +kernel)

theorem piece114408 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15300 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114407 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15231 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114406 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10280 (part21 u))
    (Further.cons (piece114407 u) (Further.cons (piece114408 u) (Further.cons (piece114409 u) (Further.cons (piece114411 u) Further.nil)))) (by decide +kernel)

theorem piece114405 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,140),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15299 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114404 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15276 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114403 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,140),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15298 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114402 (u : Orders) : Barrier 938 469 [(22,24,140),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15297 (part29 u))
    (Further.cons (piece114403 u) (Further.cons (piece114404 u) (Further.cons (piece114405 u) Further.nil))) (by decide +kernel)

theorem piece114401 (u : Orders) : Barrier 938 469 [(22,24,26),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10292 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114400 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,25),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114399 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece114400 u) Further.nil) (by decide +kernel)

theorem piece114398 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10292 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114397 (u : Orders) : Barrier 938 469 [(19,0,26),(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114396 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece114397 u) Further.nil) (by decide +kernel)

theorem piece114395 (u : Orders) : Barrier 938 469 [(19,0,26),(20,24,25),(21,3,26),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114394 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,26),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15245 (part29 u))
    (Further.cons (piece114395 u) Further.nil) (by decide +kernel)

theorem piece114393 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10291 (part21 u))
    (Further.cons (piece114394 u) Further.nil) (by decide +kernel)

theorem piece114392 (u : Orders) : Barrier 938 469 [(20,24,26),(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114391 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10290 (part21 u))
    (Further.cons (piece114392 u) Further.nil) (by decide +kernel)

theorem piece114390 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,26),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114389 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10291 (part21 u))
    (Further.cons (piece114390 u) Further.nil) (by decide +kernel)

theorem piece114388 (u : Orders) : Barrier 938 469 [(20,24,26),(21,0,25),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114387 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10290 (part21 u))
    (Further.cons (piece114388 u) Further.nil) (by decide +kernel)

theorem piece114386 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10289 (part21 u))
    (Further.cons (piece114387 u) (Further.cons (piece114389 u) (Further.cons (piece114391 u) (Further.cons (piece114393 u) (Further.cons (piece114396 u) (Further.cons (piece114398 u) Further.nil)))))) (by decide +kernel)

theorem piece114385 (u : Orders) : Barrier 938 469 [(21,24,8),(22,24,8),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15296 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114384 (u : Orders) : Barrier 938 469 [(22,24,8),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15295 (part29 u))
    (Further.cons (piece114385 u) Further.nil) (by decide +kernel)

theorem piece114383 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,4),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15244 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114382 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114381 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,4),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15244 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114380 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,4),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15244 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114379 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10279 (part21 u))
    (Further.cons (piece114380 u) (Further.cons (piece114381 u) (Further.cons (piece114382 u) (Further.cons (piece114383 u) Further.nil)))) (by decide +kernel)

theorem piece114378 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,0),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15294 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114377 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114376 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15232 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114375 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15216 (part29 u))
    (Further.cons (piece114376 u) Further.nil) (by decide +kernel)

theorem piece114374 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114373 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15216 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114372 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114371 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    (Further.cons (piece114372 u) Further.nil) (by decide +kernel)

theorem piece114370 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10268 (part21 u))
    (Further.cons (piece114371 u) (Further.cons (piece114373 u) (Further.cons (piece114374 u) (Further.cons (piece114375 u) (Further.cons (piece114377 u) (Further.cons (piece114378 u) Further.nil)))))) (by decide +kernel)

theorem piece114369 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10276 (part21 u))
    (Further.cons (piece114370 u) (Further.cons (piece114379 u) (Further.cons (piece114384 u) (Further.cons (piece114386 u) (Further.cons (piece114399 u) (Further.cons (piece114401 u) (Further.cons (piece114402 u) Further.nil))))))) (by decide +kernel)

theorem piece114368 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114367 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114366 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114365 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114364 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10268 (part21 u))
    (Further.cons (piece114365 u) (Further.cons (piece114366 u) (Further.cons (piece114367 u) Further.nil))) (by decide +kernel)

theorem piece114363 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,0),(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15294 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114362 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15216 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114361 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114360 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10268 (part21 u))
    (Further.cons (piece114361 u) (Further.cons (piece114362 u) (Further.cons (piece114363 u) Further.nil))) (by decide +kernel)

theorem piece114359 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10267 (part21 u))
    (Further.cons (piece114360 u) (Further.cons (piece114364 u) (Further.cons (piece114368 u) Further.nil))) (by decide +kernel)

theorem piece114358 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10275 (part21 u))
    (Further.append
      (Further.cons (piece114359 u) (Further.cons (piece114369 u) (Further.cons (piece114406 u) (Further.cons (piece114413 u) (Further.cons (piece114425 u) Further.nil)))))
      (Further.cons (piece114426 u) (Further.cons (piece114427 u) (Further.cons (piece114432 u) (Further.cons (piece114452 u) (Further.cons (piece114454 u) (Further.cons (piece114455 u) Further.nil))))))) (by decide +kernel)

theorem piece114357 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15283 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114356 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15293 (part29 u))
    (Further.cons (piece114357 u) Further.nil) (by decide +kernel)

theorem piece114355 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,25),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114354 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,25),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10272 (part21 u))
    (Further.cons (piece114355 u) Further.nil) (by decide +kernel)

theorem piece114353 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10271 (part21 u))
    (Further.cons (piece114354 u) Further.nil) (by decide +kernel)

theorem piece114352 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114351 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114350 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114349 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10268 (part21 u))
    (Further.cons (piece114350 u) (Further.cons (piece114351 u) (Further.cons (piece114352 u) Further.nil))) (by decide +kernel)

theorem piece114348 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15293 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114347 (u : Orders) : Barrier 938 469 [(20,24,141),(21,24,141),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15184 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114346 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(20,24,0),(21,24,141),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15292 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114345 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,0),(21,24,141),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15291 (part29 u))
    (Further.cons (piece114346 u) Further.nil) (by decide +kernel)

theorem piece114344 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,141),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15290 (part29 u))
    (Further.cons (piece114345 u) Further.nil) (by decide +kernel)

theorem piece114343 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15289 (part29 u))
    (Further.cons (piece114344 u) (Further.cons (piece114347 u) Further.nil)) (by decide +kernel)

theorem piece114342 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,8),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15288 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114341 (u : Orders) : Barrier 938 469 [(21,24,8),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15286 (part29 u))
    (Further.cons (piece114342 u) Further.nil) (by decide +kernel)

theorem piece114340 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(20,24,0),(21,24,4),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114339 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,0),(21,24,4),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10272 (part21 u))
    (Further.cons (piece114340 u) Further.nil) (by decide +kernel)

theorem piece114338 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,4),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10271 (part21 u))
    (Further.cons (piece114339 u) Further.nil) (by decide +kernel)

theorem piece114337 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10285 (part21 u))
    (Further.cons (piece114338 u) Further.nil) (by decide +kernel)

theorem piece114336 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,1),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15219 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114335 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,1),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15287 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114334 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10288 (part21 u))
    (Further.cons (piece114335 u) (Further.cons (piece114336 u) Further.nil)) (by decide +kernel)

theorem piece114333 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,0),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15219 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114332 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15275 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114331 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15274 (part29 u))
    (Further.cons (piece114332 u) Further.nil) (by decide +kernel)

theorem piece114330 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15273 (part29 u))
    (Further.cons (piece114331 u) Further.nil) (by decide +kernel)

theorem piece114329 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10287 (part21 u))
    (Further.cons (piece114330 u) (Further.cons (piece114333 u) Further.nil)) (by decide +kernel)

theorem piece114328 (u : Orders) : Barrier 938 469 [(21,3,8),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15286 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114327 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(20,24,0),(21,3,4),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line15285 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114326 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,0),(21,3,4),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10272 (part21 u))
    (Further.cons (piece114327 u) Further.nil) (by decide +kernel)

theorem piece114325 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,4),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10271 (part21 u))
    (Further.cons (piece114326 u) Further.nil) (by decide +kernel)

theorem piece114324 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10285 (part21 u))
    (Further.cons (piece114325 u) Further.nil) (by decide +kernel)

theorem piece114323 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,0),(21,3,0),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15274 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114322 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15273 (part29 u))
    (Further.cons (piece114323 u) Further.nil) (by decide +kernel)

theorem piece114321 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10287 (part21 u))
    (Further.cons (piece114322 u) Further.nil) (by decide +kernel)

theorem piece114320 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,27),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15284 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114319 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10286 (part21 u))
    (Further.cons (piece114320 u) Further.nil) (by decide +kernel)

theorem piece114318 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15283 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114317 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(20,24,0),(21,0,25),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114316 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,0),(21,0,25),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10272 (part21 u))
    (Further.cons (piece114317 u) Further.nil) (by decide +kernel)

theorem piece114315 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10271 (part21 u))
    (Further.cons (piece114316 u) Further.nil) (by decide +kernel)

theorem piece114314 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10285 (part21 u))
    (Further.cons (piece114315 u) Further.nil) (by decide +kernel)

theorem piece114313 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10284 (part21 u))
    (Further.append
      (Further.cons (piece114314 u) (Further.cons (piece114318 u) (Further.cons (piece114319 u) (Further.cons (piece114321 u) (Further.cons (piece114324 u) Further.nil)))))
      (Further.cons (piece114328 u) (Further.cons (piece114329 u) (Further.cons (piece114334 u) (Further.cons (piece114337 u) (Further.cons (piece114341 u) (Further.cons (piece114343 u) Further.nil))))))) (by decide +kernel)

theorem piece114312 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10265 (part21 u))
    (Further.cons (piece114313 u) (Further.cons (piece114348 u) (Further.cons (piece114349 u) (Further.cons (piece114353 u) (Further.cons (piece114356 u) Further.nil))))) (by decide +kernel)

theorem piece114311 (u : Orders) : Barrier 938 469 [(22,24,140),(23,24,140),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15282 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114310 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15281 (part29 u))
    (Further.cons (piece114311 u) Further.nil) (by decide +kernel)

theorem piece114309 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15280 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114308 (u : Orders) : Barrier 938 469 [(22,24,26),(23,24,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15211 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114307 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,23),(23,24,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15221 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114306 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,24,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    (Further.cons (piece114307 u) Further.nil) (by decide +kernel)

theorem piece114305 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,23),(23,24,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114304 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,24,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114303 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10263 (part21 u))
    (Further.cons (piece114304 u) (Further.cons (piece114305 u) (Further.cons (piece114306 u) Further.nil))) (by decide +kernel)

theorem piece114302 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10261 (part21 u))
    (Further.cons (piece114303 u) (Further.cons (piece114308 u) Further.nil)) (by decide +kernel)

theorem piece114301 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15210 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114300 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10262 (part21 u))
    (Further.cons (piece114301 u) Further.nil) (by decide +kernel)

theorem piece114299 (u : Orders) : Barrier 938 469 [(22,24,8),(23,24,4),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15279 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114298 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(23,24,4),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15278 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114297 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15214 (part29 u))
    (Further.cons (piece114298 u) Further.nil) (by decide +kernel)

theorem piece114296 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,4),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15277 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114295 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15213 (part29 u))
    (Further.cons (piece114296 u) (Further.cons (piece114297 u) (Further.cons (piece114299 u) Further.nil))) (by decide +kernel)

theorem piece114294 (u : Orders) : Barrier 938 469 [(22,24,140),(23,24,0),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15276 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114293 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,0),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114292 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(23,24,0),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15232 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114291 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15216 (part29 u))
    (Further.cons (piece114292 u) Further.nil) (by decide +kernel)

theorem piece114290 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10261 (part21 u))
    (Further.cons (piece114291 u) (Further.cons (piece114293 u) (Further.cons (piece114294 u) Further.nil))) (by decide +kernel)

theorem piece114289 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15276 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114288 (u : Orders) : Barrier 938 469 [(22,24,140),(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15225 (part29 u))
    (Further.cons (piece114289 u) Further.nil) (by decide +kernel)

theorem piece114287 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15221 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114286 (u : Orders) : Barrier 938 469 [(22,24,26),(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15211 (part29 u))
    (Further.cons (piece114287 u) Further.nil) (by decide +kernel)

theorem piece114285 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114284 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10263 (part21 u))
    (Further.cons (piece114285 u) Further.nil) (by decide +kernel)

theorem piece114283 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15211 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114282 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15216 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114281 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10261 (part21 u))
    (Further.cons (piece114282 u) (Further.cons (piece114283 u) (Further.cons (piece114284 u) (Further.cons (piece114286 u) (Further.cons (piece114288 u) Further.nil))))) (by decide +kernel)

theorem piece114280 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15210 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114279 (u : Orders) : Barrier 938 469 [(20,24,1),(22,24,0),(23,21,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15219 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114278 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(20,24,0),(22,24,0),(23,21,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15275 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114277 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,0),(22,24,0),(23,21,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15274 (part29 u))
    (Further.cons (piece114278 u) Further.nil) (by decide +kernel)

theorem piece114276 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(23,21,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15273 (part29 u))
    (Further.cons (piece114277 u) Further.nil) (by decide +kernel)

theorem piece114275 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10287 (part21 u))
    (Further.cons (piece114276 u) (Further.cons (piece114279 u) Further.nil)) (by decide +kernel)

theorem piece114274 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10262 (part21 u))
    (Further.cons (piece114275 u) (Further.cons (piece114280 u) Further.nil)) (by decide +kernel)

theorem piece114273 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10260 (part21 u))
    (Further.cons (piece114274 u) (Further.cons (piece114281 u) (Further.cons (piece114290 u) (Further.cons (piece114295 u) (Further.cons (piece114300 u) (Further.cons (piece114302 u) (Further.cons (piece114309 u) (Further.cons (piece114310 u) Further.nil)))))))) (by decide +kernel)

theorem piece114272 (u : Orders) : Barrier 938 469 [(23,24,9),(24,21,8),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15269 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114271 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,26),(23,21,9),(24,21,8),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15272 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114270 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(23,21,9),(24,21,8),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15271 (part29 u))
    (Further.cons (piece114271 u) Further.nil) (by decide +kernel)

theorem piece114269 (u : Orders) : Barrier 938 469 [(22,24,26),(23,21,9),(24,21,8),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15270 (part29 u))
    (Further.cons (piece114270 u) Further.nil) (by decide +kernel)

theorem piece114268 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,9),(24,21,8),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15270 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114267 (u : Orders) : Barrier 938 469 [(23,21,9),(24,21,8),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15269 (part29 u))
    (Further.cons (piece114268 u) (Further.cons (piece114269 u) Further.nil)) (by decide +kernel)

theorem piece114266 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15209 (part29 u))
    (Further.cons (piece114267 u) (Further.cons (piece114272 u) Further.nil)) (by decide +kernel)

theorem piece114265 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,26),(24,21,7),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15268 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114264 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(24,21,7),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15267 (part29 u))
    (Further.cons (piece114265 u) Further.nil) (by decide +kernel)

theorem piece114263 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,7),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15266 (part29 u))
    (Further.cons (piece114264 u) Further.nil) (by decide +kernel)

theorem piece114262 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,7),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15266 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114261 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15265 (part29 u))
    (Further.cons (piece114262 u) (Further.cons (piece114263 u) Further.nil)) (by decide +kernel)

theorem piece114260 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,5),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15208 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114259 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15207 (part29 u))
    (Further.cons (piece114260 u) Further.nil) (by decide +kernel)

theorem piece114258 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,4),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15264 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114257 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15206 (part29 u))
    (Further.cons (piece114258 u) Further.nil) (by decide +kernel)

theorem piece114256 (u : Orders) : Barrier 938 469 [(22,24,140),(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15263 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114255 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,27),(22,24,26),(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15262 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114254 (u : Orders) : Barrier 938 469 [(21,24,27),(22,24,26),(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15261 (part29 u))
    (Further.cons (piece114255 u) Further.nil) (by decide +kernel)

theorem piece114253 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,26),(22,24,26),(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15262 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114252 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,26),(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15262 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114251 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15261 (part29 u))
    (Further.cons (piece114252 u) (Further.cons (piece114253 u) Further.nil)) (by decide +kernel)

theorem piece114250 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15204 (part29 u))
    (Further.cons (piece114251 u) (Further.cons (piece114254 u) Further.nil)) (by decide +kernel)

theorem piece114249 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15204 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114248 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15260 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114247 (u : Orders) : Barrier 938 469 [(24,21,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15203 (part29 u))
    (Further.cons (piece114248 u) (Further.cons (piece114249 u) (Further.cons (piece114250 u) (Further.cons (piece114256 u) Further.nil)))) (by decide +kernel)

theorem piece114246 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,25),(24,21,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15259 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114245 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15258 (part29 u))
    (Further.cons (piece114246 u) Further.nil) (by decide +kernel)

theorem piece114244 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15201 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114243 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15200 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114242 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15257 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114241 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15200 (part29 u))
    (Further.cons (piece114242 u) Further.nil) (by decide +kernel)

theorem piece114240 (u : Orders) : Barrier 938 469 [(24,21,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10257 (part21 u))
    (Further.cons (piece114241 u) (Further.cons (piece114243 u) (Further.cons (piece114244 u) (Further.cons (piece114245 u) Further.nil)))) (by decide +kernel)

theorem piece114239 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10283 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114238 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10256 (part21 u))
    (Further.cons (piece114239 u) Further.nil) (by decide +kernel)

theorem piece114237 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15256 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114236 (u : Orders) : Barrier 938 469 [(23,1,141),(24,0,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15256 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114235 (u : Orders) : Barrier 938 469 [(22,24,0),(23,1,0),(24,0,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line15255 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114234 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15254 (part29 u))
    (Further.cons (piece114235 u) Further.nil) (by decide +kernel)

theorem piece114233 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10282 (part21 u))
    (Further.cons (piece114234 u) (Further.cons (piece114236 u) (Further.cons (piece114237 u) Further.nil))) (by decide +kernel)

theorem piece114232 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15253 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114231 (u : Orders) : Barrier 938 469 [(24,0,137),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15252 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114230 (u : Orders) : Barrier 938 469 [(24,0,135),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15251 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114229 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10281 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114228 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10256 (part21 u))
    (Further.cons (piece114229 u) Further.nil) (by decide +kernel)

theorem piece114227 (u : Orders) : Barrier 938 469 [(19,25,26),(23,24,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114226 (u : Orders) : Barrier 938 469 [(18,7,8),(19,0,26),(23,24,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line15250 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114225 (u : Orders) : Barrier 938 469 [(18,3,8),(19,0,26),(23,24,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15250 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114224 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line10278 (part21 u))
    (Further.cons (piece114225 u) (Further.cons (piece114226 u) Further.nil)) (by decide +kernel)

theorem piece114223 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10277 (part21 u))
    (Further.cons (piece114224 u) (Further.cons (piece114227 u) Further.nil)) (by decide +kernel)

theorem piece114222 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line15249 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114221 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114220 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15237 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114219 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114218 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15232 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114217 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,0),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114216 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,0),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114215 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line10268 (part21 u))
    (Further.cons (piece114216 u) (Further.cons (piece114217 u) (Further.cons (piece114218 u) (Further.cons (piece114219 u) (Further.cons (piece114220 u) Further.nil))))) (by decide +kernel)

theorem piece114214 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114213 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114212 (u : Orders) : Barrier 938 469 [(21,25,25),(22,3,23),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114211 (u : Orders) : Barrier 938 469 [(21,24,25),(22,3,23),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114210 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,23),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114209 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line10268 (part21 u))
    (Further.cons (piece114210 u) (Further.cons (piece114211 u) (Further.cons (piece114212 u) Further.nil))) (by decide +kernel)

theorem piece114208 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line10267 (part21 u))
    (Further.cons (piece114209 u) (Further.cons (piece114213 u) (Further.cons (piece114214 u) (Further.cons (piece114215 u) (Further.cons (piece114221 u) Further.nil))))) (by decide +kernel)

theorem piece114207 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,25),(23,21,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114206 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece114207 u) Further.nil) (by decide +kernel)

theorem piece114205 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10280 (part21 u))
    (Further.cons (piece114206 u) Further.nil) (by decide +kernel)

theorem piece114204 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114203 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10267 (part21 u))
    (Further.cons (piece114204 u) Further.nil) (by decide +kernel)

theorem piece114202 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15248 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114201 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15247 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114200 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15246 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114199 (u : Orders) : Barrier 938 469 [(22,24,26),(23,1,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line15244 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114198 (u : Orders) : Barrier 938 469 [(23,1,25),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10280 (part21 u))
    (Further.cons (piece114199 u) Further.nil) (by decide +kernel)

theorem piece114197 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,26),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line10292 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114196 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,26),(22,24,26),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114195 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line10291 (part21 u))
    (Further.cons (piece114196 u) (Further.cons (piece114197 u) Further.nil)) (by decide +kernel)

theorem piece114194 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,26),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114193 (u : Orders) : Barrier 938 469 [(20,24,26),(21,3,25),(22,24,26),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line15245 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114192 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,26),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line15244 (part29 u))
    (Further.cons (piece114193 u) Further.nil) (by decide +kernel)

theorem piece114191 (u : Orders) : Barrier 938 469 [(22,24,26),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line10279 (part21 u))
    (Further.cons (piece114192 u) (Further.cons (piece114194 u) (Further.cons (piece114195 u) Further.nil))) (by decide +kernel)

theorem piece114190 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,25),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line10278 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114189 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line10277 (part21 u))
    (Further.cons (piece114190 u) Further.nil) (by decide +kernel)

theorem piece114188 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10276 (part21 u))
    (Further.cons (piece114189 u) (Further.cons (piece114191 u) Further.nil)) (by decide +kernel)

theorem piece114187 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114186 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10267 (part21 u))
    (Further.cons (piece114187 u) Further.nil) (by decide +kernel)

theorem piece114185 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10275 (part21 u))
    (Further.append
      (Further.cons (piece114186 u) (Further.cons (piece114188 u) (Further.cons (piece114198 u) (Further.cons (piece114200 u) (Further.cons (piece114201 u) Further.nil)))))
      (Further.cons (piece114202 u) (Further.cons (piece114203 u) (Further.cons (piece114205 u) (Further.cons (piece114208 u) (Further.cons (piece114222 u) (Further.cons (piece114223 u) Further.nil))))))) (by decide +kernel)

theorem piece114184 (u : Orders) : Barrier 938 469 [(19,25,139),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15243 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114183 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10272 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114182 (u : Orders) : Barrier 938 469 [(19,25,16),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15242 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114181 (u : Orders) : Barrier 938 469 [(19,25,12),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15241 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114180 (u : Orders) : Barrier 938 469 [(18,7,4),(19,25,8),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114179 (u : Orders) : Barrier 938 469 [(19,25,8),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10272 (part21 u))
    (Further.cons (piece114180 u) Further.nil) (by decide +kernel)

theorem piece114178 (u : Orders) : Barrier 938 469 [(18,7,4),(19,25,4),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line15233 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114177 (u : Orders) : Barrier 938 469 [(19,25,4),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10274 (part21 u))
    (Further.cons (piece114178 u) Further.nil) (by decide +kernel)

theorem piece114176 (u : Orders) : Barrier 938 469 [(19,25,1),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15240 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114175 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15239 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114174 (u : Orders) : Barrier 938 469 [(18,139,27),(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114173 (u : Orders) : Barrier 938 469 [(18,7,27),(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114172 (u : Orders) : Barrier 938 469 [(18,7,4),(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114171 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114170 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114169 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114168 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line10272 (part21 u))
    (Further.cons (piece114169 u) (Further.cons (piece114170 u) (Further.cons (piece114171 u) (Further.cons (piece114172 u) (Further.cons (piece114173 u) (Further.cons (piece114174 u) Further.nil)))))) (by decide +kernel)

theorem piece114167 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10271 (part21 u))
    (Further.append
      (Further.cons (piece114168 u) (Further.cons (piece114175 u) (Further.cons (piece114176 u) (Further.cons (piece114177 u) Further.nil))))
      (Further.cons (piece114179 u) (Further.cons (piece114181 u) (Further.cons (piece114182 u) (Further.cons (piece114183 u) (Further.cons (piece114184 u) Further.nil)))))) (by decide +kernel)

theorem piece114166 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line15231 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114165 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114164 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114163 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114162 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114161 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line10268 (part21 u))
    (Further.cons (piece114162 u) (Further.cons (piece114163 u) (Further.cons (piece114164 u) Further.nil))) (by decide +kernel)

theorem piece114160 (u : Orders) : Barrier 938 469 [(18,7,4),(19,25,4),(22,24,25),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line15233 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114159 (u : Orders) : Barrier 938 469 [(19,25,4),(22,24,25),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10274 (part21 u))
    (Further.cons (piece114160 u) Further.nil) (by decide +kernel)

theorem piece114158 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10270 (part21 u))
    (Further.cons (piece114159 u) Further.nil) (by decide +kernel)

theorem piece114157 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15238 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114156 (u : Orders) : Barrier 938 469 [(21,25,141),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15237 (part29 u))
    (Further.cons (piece114157 u) Further.nil) (by decide +kernel)

theorem piece114155 (u : Orders) : Barrier 938 469 [(21,25,137),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line15236 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114154 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114153 (u : Orders) : Barrier 938 469 [(21,25,8),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line15235 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114152 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10274 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114151 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,4),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10274 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114150 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line10269 (part21 u))
    (Further.cons (piece114151 u) (Further.cons (piece114152 u) Further.nil)) (by decide +kernel)

theorem piece114149 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15234 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114148 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15232 (part29 u))
    (Further.cons (piece114149 u) Further.nil) (by decide +kernel)

theorem piece114147 (u : Orders) : Barrier 938 469 [(18,7,4),(19,25,4),(21,24,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line15233 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114146 (u : Orders) : Barrier 938 469 [(19,25,4),(21,24,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10274 (part21 u))
    (Further.cons (piece114147 u) Further.nil) (by decide +kernel)

theorem piece114145 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10270 (part21 u))
    (Further.cons (piece114146 u) Further.nil) (by decide +kernel)

theorem piece114144 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,3,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line10274 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114143 (u : Orders) : Barrier 938 469 [(20,25,0),(21,3,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    (Further.cons (piece114144 u) Further.nil) (by decide +kernel)

theorem piece114142 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line10269 (part21 u))
    (Further.cons (piece114143 u) Further.nil) (by decide +kernel)

theorem piece114141 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114140 (u : Orders) : Barrier 938 469 [(21,0,4),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114139 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15216 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114138 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line10268 (part21 u))
    (Further.append
      (Further.cons (piece114139 u) (Further.cons (piece114140 u) (Further.cons (piece114141 u) (Further.cons (piece114142 u) (Further.cons (piece114145 u) Further.nil)))))
      (Further.cons (piece114148 u) (Further.cons (piece114150 u) (Further.cons (piece114153 u) (Further.cons (piece114154 u) (Further.cons (piece114155 u) (Further.cons (piece114156 u) Further.nil))))))) (by decide +kernel)

theorem piece114137 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114136 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,0),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15232 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114135 (u : Orders) : Barrier 938 469 [(21,24,25),(22,3,0),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114134 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,0),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114133 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line10268 (part21 u))
    (Further.cons (piece114134 u) (Further.cons (piece114135 u) (Further.cons (piece114136 u) Further.nil))) (by decide +kernel)

theorem piece114132 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line10267 (part21 u))
    (Further.cons (piece114133 u) (Further.cons (piece114137 u) (Further.cons (piece114138 u) (Further.cons (piece114158 u) (Further.cons (piece114161 u) (Further.cons (piece114165 u) (Further.cons (piece114166 u) Further.nil))))))) (by decide +kernel)

theorem piece114131 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,25),(23,21,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10272 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114130 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10271 (part21 u))
    (Further.cons (piece114131 u) Further.nil) (by decide +kernel)

theorem piece114129 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15231 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114128 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15226 (part29 u))
    (Further.cons (piece114129 u) (Further.cons (piece114130 u) Further.nil)) (by decide +kernel)

theorem piece114127 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114126 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114125 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114124 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114123 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10268 (part21 u))
    (Further.cons (piece114124 u) (Further.cons (piece114125 u) (Further.cons (piece114126 u) Further.nil))) (by decide +kernel)

theorem piece114122 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10267 (part21 u))
    (Further.cons (piece114123 u) (Further.cons (piece114127 u) Further.nil)) (by decide +kernel)

theorem piece114121 (u : Orders) : Barrier 938 469 [(23,21,16),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15230 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114120 (u : Orders) : Barrier 938 469 [(23,21,12),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15229 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114119 (u : Orders) : Barrier 938 469 [(23,21,8),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15228 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114118 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,4),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15227 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114117 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10266 (part21 u))
    (Further.cons (piece114118 u) Further.nil) (by decide +kernel)

theorem piece114116 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10267 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114115 (u : Orders) : Barrier 938 469 [(23,1,25),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15226 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114114 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114113 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10267 (part21 u))
    (Further.cons (piece114114 u) Further.nil) (by decide +kernel)

theorem piece114112 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,25),(23,1,22),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line10273 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114111 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line10271 (part21 u))
    (Further.cons (piece114112 u) Further.nil) (by decide +kernel)

theorem piece114110 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,1,22),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line10270 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114109 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,1,22),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line10269 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114108 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,22),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line10268 (part21 u))
    (Further.cons (piece114109 u) (Further.cons (piece114110 u) Further.nil)) (by decide +kernel)

theorem piece114107 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10265 (part21 u))
    (Further.cons (piece114108 u) (Further.cons (piece114111 u) Further.nil)) (by decide +kernel)

theorem piece114106 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10264 (part21 u))
    (Further.append
      (Further.cons (piece114107 u) (Further.cons (piece114113 u) (Further.cons (piece114115 u) (Further.cons (piece114116 u) (Further.cons (piece114117 u) (Further.cons (piece114119 u) Further.nil))))))
      (Further.cons (piece114120 u) (Further.cons (piece114121 u) (Further.cons (piece114122 u) (Further.cons (piece114128 u) (Further.cons (piece114132 u) (Further.cons (piece114167 u) Further.nil))))))) (by decide +kernel)

theorem piece114105 (u : Orders) : Barrier 938 469 [(22,25,140),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line15225 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114104 (u : Orders) : Barrier 938 469 [(22,25,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114103 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114102 (u : Orders) : Barrier 938 469 [(21,24,26),(22,25,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114101 (u : Orders) : Barrier 938 469 [(21,3,26),(22,25,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114100 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line10263 (part21 u))
    (Further.cons (piece114101 u) (Further.cons (piece114102 u) (Further.cons (piece114103 u) Further.nil))) (by decide +kernel)

theorem piece114099 (u : Orders) : Barrier 938 469 [(21,24,26),(22,25,4),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114098 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line15211 (part29 u))
    (Further.cons (piece114099 u) Further.nil) (by decide +kernel)

theorem piece114097 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line15210 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114096 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114095 (u : Orders) : Barrier 938 469 [(20,25,26),(21,24,26),(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114094 (u : Orders) : Barrier 938 469 [(20,25,0),(21,24,26),(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15221 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114093 (u : Orders) : Barrier 938 469 [(19,25,26),(20,24,26),(21,24,26),(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114092 (u : Orders) : Barrier 938 469 [(19,25,4),(20,24,26),(21,24,26),(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114091 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line15221 (part29 u))
    (Further.cons (piece114092 u) (Further.cons (piece114093 u) Further.nil)) (by decide +kernel)

theorem piece114090 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line15215 (part29 u))
    (Further.cons (piece114091 u) (Further.cons (piece114094 u) (Further.cons (piece114095 u) Further.nil))) (by decide +kernel)

theorem piece114089 (u : Orders) : Barrier 938 469 [(20,24,26),(21,0,0),(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15221 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114088 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    (Further.cons (piece114089 u) Further.nil) (by decide +kernel)

theorem piece114087 (u : Orders) : Barrier 938 469 [(22,24,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line15211 (part29 u))
    (Further.cons (piece114088 u) (Further.cons (piece114090 u) (Further.cons (piece114096 u) Further.nil))) (by decide +kernel)

theorem piece114086 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114085 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15224 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114084 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line15223 (part29 u))
    (Further.cons (piece114085 u) Further.nil) (by decide +kernel)

theorem piece114083 (u : Orders) : Barrier 938 469 [(20,25,26),(21,24,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114082 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,24,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114081 (u : Orders) : Barrier 938 469 [(20,25,0),(21,24,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15221 (part29 u))
    (Further.cons (piece114082 u) Further.nil) (by decide +kernel)

theorem piece114080 (u : Orders) : Barrier 938 469 [(19,25,26),(20,24,26),(21,24,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114079 (u : Orders) : Barrier 938 469 [(19,25,4),(20,24,26),(21,24,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114078 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line15221 (part29 u))
    (Further.cons (piece114079 u) (Further.cons (piece114080 u) Further.nil)) (by decide +kernel)

theorem piece114077 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line15215 (part29 u))
    (Further.cons (piece114078 u) (Further.cons (piece114081 u) (Further.cons (piece114083 u) Further.nil))) (by decide +kernel)

theorem piece114076 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,3,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114075 (u : Orders) : Barrier 938 469 [(19,0,26),(20,25,0),(21,3,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15222 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114074 (u : Orders) : Barrier 938 469 [(20,25,0),(21,3,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15221 (part29 u))
    (Further.cons (piece114075 u) (Further.cons (piece114076 u) Further.nil)) (by decide +kernel)

theorem piece114073 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line15215 (part29 u))
    (Further.cons (piece114074 u) Further.nil) (by decide +kernel)

theorem piece114072 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114071 (u : Orders) : Barrier 938 469 [(20,24,26),(21,0,0),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15221 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114070 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15212 (part29 u))
    (Further.cons (piece114071 u) Further.nil) (by decide +kernel)

theorem piece114069 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line10263 (part21 u))
    (Further.cons (piece114070 u) (Further.cons (piece114072 u) (Further.cons (piece114073 u) (Further.cons (piece114077 u) (Further.cons (piece114084 u) (Further.cons (piece114086 u) Further.nil)))))) (by decide +kernel)

theorem piece114068 (u : Orders) : Barrier 938 469 [(21,3,26),(22,3,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114067 (u : Orders) : Barrier 938 469 [(22,3,26),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line15211 (part29 u))
    (Further.cons (piece114068 u) Further.nil) (by decide +kernel)

theorem piece114066 (u : Orders) : Barrier 938 469 [(21,3,26),(22,3,4),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114065 (u : Orders) : Barrier 938 469 [(22,3,4),(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line15211 (part29 u))
    (Further.cons (piece114066 u) Further.nil) (by decide +kernel)

theorem piece114064 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line10261 (part21 u))
    (Further.append
      (Further.cons (piece114065 u) (Further.cons (piece114067 u) (Further.cons (piece114069 u) (Further.cons (piece114087 u) Further.nil))))
      (Further.cons (piece114097 u) (Further.cons (piece114098 u) (Further.cons (piece114100 u) (Further.cons (piece114104 u) (Further.cons (piece114105 u) Further.nil)))))) (by decide +kernel)

theorem piece114063 (u : Orders) : Barrier 938 469 [(22,139,23),(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line15210 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114062 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line15210 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114061 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,1),(22,25,0),(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15220 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114060 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15219 (part29 u))
    (Further.cons (piece114061 u) Further.nil) (by decide +kernel)

theorem piece114059 (u : Orders) : Barrier 938 469 [(21,3,27),(22,25,0),(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15218 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114058 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line15217 (part29 u))
    (Further.cons (piece114059 u) (Further.cons (piece114060 u) Further.nil)) (by decide +kernel)

theorem piece114057 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15216 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114056 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line15210 (part29 u))
    (Further.cons (piece114057 u) Further.nil) (by decide +kernel)

theorem piece114055 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line15210 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114054 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line10262 (part21 u))
    (Further.cons (piece114055 u) (Further.cons (piece114056 u) (Further.cons (piece114058 u) (Further.cons (piece114062 u) (Further.cons (piece114063 u) Further.nil))))) (by decide +kernel)

theorem piece114053 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,21,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15215 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114052 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10263 (part21 u))
    (Further.cons (piece114053 u) Further.nil) (by decide +kernel)

theorem piece114051 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10261 (part21 u))
    (Further.cons (piece114052 u) Further.nil) (by decide +kernel)

theorem piece114050 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15210 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114049 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10262 (part21 u))
    (Further.cons (piece114050 u) Further.nil) (by decide +kernel)

theorem piece114048 (u : Orders) : Barrier 938 469 [(22,24,26),(23,21,4),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15214 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114047 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15213 (part29 u))
    (Further.cons (piece114048 u) Further.nil) (by decide +kernel)

theorem piece114046 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15212 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114045 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10261 (part21 u))
    (Further.cons (piece114046 u) Further.nil) (by decide +kernel)

theorem piece114044 (u : Orders) : Barrier 938 469 [(22,24,26),(23,1,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line15211 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114043 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10261 (part21 u))
    (Further.cons (piece114044 u) Further.nil) (by decide +kernel)

theorem piece114042 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line15210 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114041 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10262 (part21 u))
    (Further.cons (piece114042 u) Further.nil) (by decide +kernel)

theorem piece114040 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10260 (part21 u))
    (Further.cons (piece114041 u) (Further.cons (piece114043 u) (Further.cons (piece114045 u) (Further.cons (piece114047 u) (Further.cons (piece114049 u) (Further.cons (piece114051 u) (Further.cons (piece114054 u) (Further.cons (piece114064 u) Further.nil)))))))) (by decide +kernel)

theorem piece114039 (u : Orders) : Barrier 938 469 [(24,0,8),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15209 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114038 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10259 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114037 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,5),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15208 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114036 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15207 (part29 u))
    (Further.cons (piece114037 u) Further.nil) (by decide +kernel)

theorem piece114035 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15206 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114034 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15205 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114033 (u : Orders) : Barrier 938 469 [(22,24,4),(23,1,4),(24,0,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line15204 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114032 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15203 (part29 u))
    (Further.cons (piece114033 u) Further.nil) (by decide +kernel)

theorem piece114031 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15202 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114030 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10258 (part21 u))
    (Further.cons (piece114031 u) (Further.cons (piece114032 u) (Further.cons (piece114034 u) Further.nil))) (by decide +kernel)

theorem piece114029 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15201 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114028 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15200 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114027 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10257 (part21 u))
    (Further.cons (piece114028 u) (Further.cons (piece114029 u) Further.nil)) (by decide +kernel)

theorem piece114026 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line15199 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114025 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line15198 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114024 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10256 (part21 u))
    (Further.cons (piece114025 u) (Further.cons (piece114026 u) Further.nil)) (by decide +kernel)

theorem piece114023 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10255 (part21 u))
    (Further.append
      (Further.append
      (Further.cons (piece114024 u) (Further.cons (piece114027 u) (Further.cons (piece114030 u) (Further.cons (piece114035 u) (Further.cons (piece114036 u) (Further.cons (piece114038 u) (Further.cons (piece114039 u) (Further.cons (piece114040 u) Further.nil))))))))
      (Further.cons (piece114106 u) (Further.cons (piece114185 u) (Further.cons (piece114228 u) (Further.cons (piece114230 u) (Further.cons (piece114231 u) (Further.cons (piece114232 u) (Further.cons (piece114233 u) (Further.cons (piece114238 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece114240 u) (Further.cons (piece114247 u) (Further.cons (piece114257 u) (Further.cons (piece114259 u) (Further.cons (piece114261 u) (Further.cons (piece114266 u) (Further.cons (piece114273 u) (Further.cons (piece114312 u) Further.nil))))))))
      (Further.cons (piece114358 u) (Further.cons (piece114457 u) (Further.cons (piece114462 u) (Further.cons (piece114463 u) (Further.cons (piece114470 u) (Further.cons (piece114471 u) (Further.cons (piece114473 u) (Further.cons (piece114477 u) Further.nil)))))))))) (by decide +kernel)

theorem piece114495 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(23,24,26),(26,21,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15310 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114494 (u : Orders) : Barrier 938 469 [(21,24,26),(23,24,26),(26,21,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15311 (part29 u))
    (Further.cons (piece114495 u) Further.nil) (by decide +kernel)

theorem piece114493 (u : Orders) : Barrier 938 469 [(23,24,26),(26,21,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15314 (part29 u))
    (Further.cons (piece114494 u) Further.nil) (by decide +kernel)

theorem piece114492 (u : Orders) : Barrier 938 469 [(23,24,4),(26,21,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15309 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114491 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15308 (part29 u))
    (Further.cons (piece114492 u) (Further.cons (piece114493 u) Further.nil)) (by decide +kernel)

theorem piece114490 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,0),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15313 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114489 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line15312 (part29 u))
    (Further.cons (piece114490 u) Further.nil) (by decide +kernel)

theorem piece114488 (u : Orders) : Barrier 938 469 [(20,24,26),(23,24,26),(25,21,21),(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15310 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114487 (u : Orders) : Barrier 938 469 [(23,24,26),(25,21,21),(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15311 (part29 u))
    (Further.cons (piece114488 u) Further.nil) (by decide +kernel)

theorem piece114486 (u : Orders) : Barrier 938 469 [(23,24,4),(25,21,21),(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15309 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114485 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15308 (part29 u))
    (Further.cons (piece114486 u) (Further.cons (piece114487 u) Further.nil)) (by decide +kernel)

theorem piece114484 (u : Orders) : Barrier 938 469 [(23,24,26),(24,21,21),(25,19,21),(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15310 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114483 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,21),(25,19,21),(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15309 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114482 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15308 (part29 u))
    (Further.cons (piece114483 u) (Further.cons (piece114484 u) Further.nil)) (by decide +kernel)

theorem piece114481 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10295 (part21 u))
    (Further.cons (piece114482 u) Further.nil) (by decide +kernel)

theorem piece114480 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15307 (part29 u))
    (Further.cons (piece114481 u) (Further.cons (piece114485 u) Further.nil)) (by decide +kernel)

theorem piece114479 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10294 (part21 u))
    (Further.cons (piece114480 u) (Further.cons (piece114489 u) (Further.cons (piece114491 u) Further.nil))) (by decide +kernel)

theorem piece114478 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10293 (part21 u))
    (Further.cons (piece114479 u) Further.nil) (by decide +kernel)

theorem piece114496 (u : Orders) : Barrier 938 469 [(28,19,22),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15315 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114497 (u : Orders) : Barrier 938 469 [(28,19,23),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15316 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114498 (u : Orders) : Barrier 938 469 [(28,19,27),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15317 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114499 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10296 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114500 (u : Orders) : Barrier 938 469 [(28,19,137),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15318 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114501 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15319 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114502 (u : Orders) : Barrier 938 469 [(28,19,140),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15320 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114508 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(28,19,141),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10299 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114507 (u : Orders) : Barrier 938 469 [(26,21,22),(28,19,141),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10298 (part21 u))
    (Further.cons (piece114508 u) Further.nil) (by decide +kernel)

theorem piece114506 (u : Orders) : Barrier 938 469 [(23,24,4),(26,21,21),(28,19,141),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15323 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114505 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,141),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15322 (part29 u))
    (Further.cons (piece114506 u) Further.nil) (by decide +kernel)

theorem piece114504 (u : Orders) : Barrier 938 469 [(26,3,22),(28,19,141),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2073 (part4 u)) (line15321 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114503 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10297 (part21 u))
    (Further.cons (piece114504 u) (Further.cons (piece114505 u) (Further.cons (piece114507 u) Further.nil))) (by decide +kernel)

theorem piece114515 (u : Orders) : Barrier 938 469 [(27,19,22),(28,19,17),(29,15,17),(30,15,17),(31,15,17),(32,15,17),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15327 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114514 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,17),(32,15,17),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15326 (part29 u))
    (Further.cons (piece114515 u) Further.nil) (by decide +kernel)

theorem piece114513 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,17),(30,15,17),(31,15,17),(32,15,17),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15325 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114512 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,17),(32,15,17),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10302 (part21 u))
    (Further.cons (piece114513 u) (Further.cons (piece114514 u) Further.nil)) (by decide +kernel)

theorem piece114511 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,17),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15324 (part29 u))
    (Further.cons (piece114512 u) Further.nil) (by decide +kernel)

theorem piece114510 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,17),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10301 (part21 u))
    (Further.cons (piece114511 u) Further.nil) (by decide +kernel)

theorem piece114509 (u : Orders) : Barrier 938 469 [(32,15,17),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10300 (part21 u))
    (Further.cons (piece114510 u) Further.nil) (by decide +kernel)

theorem piece114516 (u : Orders) : Barrier 938 469 [(32,15,127),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15328 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114529 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,17),(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15337 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114528 (u : Orders) : Barrier 938 469 [(32,15,17),(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15336 (part29 u))
    (Further.cons (piece114529 u) Further.nil) (by decide +kernel)

theorem piece114527 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,16),(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15335 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114526 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,16),(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15334 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114525 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15333 (part29 u))
    (Further.cons (piece114526 u) (Further.cons (piece114527 u) Further.nil)) (by decide +kernel)

theorem piece114524 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,18),(31,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15332 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114523 (u : Orders) : Barrier 938 469 [(30,15,18),(31,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15331 (part29 u))
    (Further.cons (piece114524 u) Further.nil) (by decide +kernel)

theorem piece114522 (u : Orders) : Barrier 938 469 [(31,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15330 (part29 u))
    (Further.cons (piece114523 u) Further.nil) (by decide +kernel)

theorem piece114521 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10306 (part21 u))
    (Further.cons (piece114522 u) Further.nil) (by decide +kernel)

theorem piece114520 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10305 (part21 u))
    (Further.cons (piece114521 u) (Further.cons (piece114525 u) (Further.cons (piece114528 u) Further.nil))) (by decide +kernel)

theorem piece114519 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15329 (part29 u))
    (Further.cons (piece114520 u) Further.nil) (by decide +kernel)

theorem piece114518 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10304 (part21 u))
    (Further.cons (piece114519 u) Further.nil) (by decide +kernel)

theorem piece114517 (u : Orders) : Barrier 938 469 [(36,11,13),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10303 (part21 u))
    (Further.cons (piece114518 u) Further.nil) (by decide +kernel)

theorem piece114539 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,13),(37,7,9),(38,7,9),(39,7,9),(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15342 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114538 (u : Orders) : Barrier 938 469 [(36,11,13),(37,7,9),(38,7,9),(39,7,9),(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15341 (part29 u))
    (Further.cons (piece114539 u) Further.nil) (by decide +kernel)

theorem piece114537 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,14),(35,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15340 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114536 (u : Orders) : Barrier 938 469 [(34,11,14),(35,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15339 (part29 u))
    (Further.cons (piece114537 u) Further.nil) (by decide +kernel)

theorem piece114535 (u : Orders) : Barrier 938 469 [(35,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15338 (part29 u))
    (Further.cons (piece114536 u) Further.nil) (by decide +kernel)

theorem piece114534 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10309 (part21 u))
    (Further.cons (piece114535 u) Further.nil) (by decide +kernel)

theorem piece114533 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,9),(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10308 (part21 u))
    (Further.cons (piece114534 u) (Further.cons (piece114538 u) Further.nil)) (by decide +kernel)

theorem piece114532 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line14852 (part28 u))
    (Further.cons (piece114533 u) Further.nil) (by decide +kernel)

theorem piece114531 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10307 (part21 u))
    (Further.cons (piece114532 u) Further.nil) (by decide +kernel)

theorem piece114530 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10182 (part21 u))
    (Further.cons (piece114531 u) Further.nil) (by decide +kernel)

theorem piece114540 (u : Orders) : Barrier 938 469 [(40,44,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9800 (part19 u)) (line10182 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114541 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15343 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114546 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line14859 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114545 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10187 (part21 u))
    (Further.cons (piece114546 u) Further.nil) (by decide +kernel)

theorem piece114544 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10186 (part21 u))
    (Further.cons (piece114545 u) Further.nil) (by decide +kernel)

theorem piece114543 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10187 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114542 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10310 (part21 u))
    (Further.cons (piece114543 u) (Further.cons (piece114544 u) Further.nil)) (by decide +kernel)

theorem piece114619 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10164 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114618 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10196 (part21 u))
    (Further.cons (piece114619 u) Further.nil) (by decide +kernel)

theorem piece114617 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10195 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114616 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10163 (part20 u))
    (Further.cons (piece114617 u) (Further.cons (piece114618 u) Further.nil)) (by decide +kernel)

theorem piece114615 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10194 (part21 u))
    (Further.cons (piece114616 u) Further.nil) (by decide +kernel)

theorem piece114614 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10193 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114613 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10192 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114612 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3133 (part6 u))
    Further.nil (by decide +kernel)

theorem piece114611 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10188 (part21 u))
    (Further.cons (piece114612 u) Further.nil) (by decide +kernel)

theorem piece114610 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10162 (part20 u))
    (Further.cons (piece114611 u) (Further.cons (piece114613 u) (Further.cons (piece114614 u) (Further.cons (piece114615 u) Further.nil)))) (by decide +kernel)

theorem piece114609 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10159 (part20 u))
    (Further.cons (piece114610 u) Further.nil) (by decide +kernel)

theorem piece114608 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10191 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114607 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10190 (part21 u))
    (Further.cons (piece114608 u) Further.nil) (by decide +kernel)

theorem piece114606 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10189 (part21 u))
    (Further.cons (piece114607 u) Further.nil) (by decide +kernel)

theorem piece114605 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(37,7,7),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3619 (part7 u))
    Further.nil (by decide +kernel)

theorem piece114604 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(37,7,7),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3137 (part6 u))
    Further.nil (by decide +kernel)

theorem piece114603 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,7),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3136 (part6 u))
    (Further.cons (piece114604 u) (Further.cons (piece114605 u) Further.nil)) (by decide +kernel)

theorem piece114602 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(37,7,7),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3134 (part6 u))
    Further.nil (by decide +kernel)

theorem piece114601 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(37,7,7),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3133 (part6 u))
    (Further.cons (piece114602 u) Further.nil) (by decide +kernel)

theorem piece114600 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10188 (part21 u))
    (Further.cons (piece114601 u) Further.nil) (by decide +kernel)

theorem piece114599 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10185 (part21 u))
    (Further.cons (piece114600 u) (Further.cons (piece114603 u) Further.nil)) (by decide +kernel)

theorem piece114598 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece114599 u) (Further.cons (piece114606 u) (Further.cons (piece114609 u) Further.nil))) (by decide +kernel)

theorem piece114597 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(39,7,7),(40,7,4),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3137 (part6 u))
    Further.nil (by decide +kernel)

theorem piece114596 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,7),(40,7,4),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3136 (part6 u))
    (Further.cons (piece114597 u) Further.nil) (by decide +kernel)

theorem piece114595 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10185 (part21 u))
    (Further.cons (piece114596 u) Further.nil) (by decide +kernel)

theorem piece114594 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11160 (part22 u))
    (Further.cons (piece114595 u) Further.nil) (by decide +kernel)

theorem piece114593 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14833 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114592 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14834 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114591 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114590 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14833 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114589 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14834 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114588 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114587 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10173 (part20 u))
    (Further.cons (piece114588 u) (Further.cons (piece114589 u) (Further.cons (piece114590 u) (Further.cons (piece114591 u) (Further.cons (piece114592 u) (Further.cons (piece114593 u) Further.nil)))))) (by decide +kernel)

theorem piece114586 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14818 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114585 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114584 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114583 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114582 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10166 (part20 u))
    (Further.cons (piece114583 u) Further.nil) (by decide +kernel)

theorem piece114581 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114580 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114579 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece114580 u) (Further.cons (piece114581 u) (Further.cons (piece114582 u) (Further.cons (piece114584 u) (Further.cons (piece114585 u) Further.nil))))) (by decide +kernel)

theorem piece114578 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14825 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114577 (u : Orders) : Barrier 938 469 [(24,3,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114576 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14821 (part28 u))
    (Further.cons (piece114577 u) (Further.cons (piece114578 u) Further.nil)) (by decide +kernel)

theorem piece114575 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14819 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114574 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114573 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114572 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece114573 u) (Further.cons (piece114574 u) Further.nil)) (by decide +kernel)

theorem piece114571 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line14819 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114570 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114569 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114568 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece114569 u) (Further.cons (piece114570 u) Further.nil)) (by decide +kernel)

theorem piece114567 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10164 (part20 u))
    (Further.cons (piece114568 u) (Further.cons (piece114571 u) (Further.cons (piece114572 u) (Further.cons (piece114575 u) (Further.cons (piece114576 u) (Further.cons (piece114579 u) (Further.cons (piece114586 u) (Further.cons (piece114587 u) Further.nil)))))))) (by decide +kernel)

theorem piece114566 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14817 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114565 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line14816 (part28 u))
    (Further.cons (piece114566 u) Further.nil) (by decide +kernel)

theorem piece114564 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line14813 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114563 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line14814 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114562 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10171 (part20 u))
    (Further.cons (piece114563 u) (Further.cons (piece114564 u) Further.nil)) (by decide +kernel)

theorem piece114561 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10196 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114560 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10163 (part20 u))
    (Further.cons (piece114561 u) (Further.cons (piece114562 u) (Further.cons (piece114565 u) (Further.cons (piece114567 u) Further.nil)))) (by decide +kernel)

theorem piece114559 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line14811 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114558 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10188 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114557 (u : Orders) : Barrier 938 469 [(33,3,15),(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line10194 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114556 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10162 (part20 u))
    (Further.cons (piece114557 u) (Further.cons (piece114558 u) (Further.cons (piece114559 u) (Further.cons (piece114560 u) Further.nil)))) (by decide +kernel)

theorem piece114555 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10191 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114554 (u : Orders) : Barrier 938 469 [(37,9,11),(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line10159 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114553 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece114554 u) (Further.cons (piece114555 u) (Further.cons (piece114556 u) Further.nil))) (by decide +kernel)

theorem piece114552 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114551 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece114552 u) Further.nil) (by decide +kernel)

theorem piece114550 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114549 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line10150 (part20 u))
    (Further.cons (piece114550 u) Further.nil) (by decide +kernel)

theorem piece114548 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10148 (part20 u))
    (Further.cons (piece114549 u) Further.nil) (by decide +kernel)

theorem piece114547 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10161 (part20 u))
    (Further.cons (piece114548 u) (Further.cons (piece114551 u) (Further.cons (piece114553 u) (Further.cons (piece114594 u) (Further.cons (piece114598 u) Further.nil))))) (by decide +kernel)

theorem piece114621 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,8),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15345 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114620 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15344 (part29 u))
    (Further.cons (piece114621 u) Further.nil) (by decide +kernel)

theorem piece114633 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,12),(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114632 (u : Orders) : Barrier 938 469 [(36,9,12),(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10155 (part20 u))
    (Further.cons (piece114633 u) Further.nil) (by decide +kernel)

theorem piece114631 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114630 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece114631 u) (Further.cons (piece114632 u) Further.nil)) (by decide +kernel)

theorem piece114629 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10152 (part20 u))
    (Further.cons (piece114630 u) Further.nil) (by decide +kernel)

theorem piece114628 (u : Orders) : Barrier 938 469 [(40,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10169 (part20 u))
    (Further.cons (piece114629 u) Further.nil) (by decide +kernel)

theorem piece114627 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece114626 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece114627 u) Further.nil) (by decide +kernel)

theorem piece114625 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10148 (part20 u))
    (Further.cons (piece114626 u) Further.nil) (by decide +kernel)

theorem piece114624 (u : Orders) : Barrier 938 469 [(39,5,9),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece114623 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10149 (part20 u))
    (Further.cons (piece114624 u) Further.nil) (by decide +kernel)

theorem piece114622 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line10147 (part20 u))
    (Further.cons (piece114623 u) (Further.cons (piece114625 u) (Further.cons (piece114628 u) Further.nil))) (by decide +kernel)

theorem piece114638 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line14809 (part28 u))
    Further.nil (by decide +kernel)

theorem piece114637 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece114638 u) Further.nil) (by decide +kernel)

theorem piece114636 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece114637 u) Further.nil) (by decide +kernel)

theorem piece114635 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10148 (part20 u))
    (Further.cons (piece114636 u) Further.nil) (by decide +kernel)

theorem piece114634 (u : Orders) : Barrier 938 469 [(41,5,7),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line10161 (part20 u))
    (Further.cons (piece114635 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
