-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece215316 (u : Orders) : Barrier 938 469 [(38,0,10),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215315 (u : Orders) : Barrier 938 469 [(34,4,12),(35,6,12),(37,4,9),(38,0,9),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line9517 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215314 (u : Orders) : Barrier 938 469 [(35,6,12),(37,4,9),(38,0,9),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line9511 (part18 u))
    (Further.cons (piece215315 u) Further.nil) (by decide +kernel)

theorem piece215313 (u : Orders) : Barrier 938 469 [(35,6,9),(37,4,9),(38,0,9),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215312 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line9463 (part18 u))
    (Further.cons (piece215313 u) (Further.cons (piece215314 u) Further.nil)) (by decide +kernel)

theorem piece215311 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9542 (part18 u))
    (Further.cons (piece215312 u) Further.nil) (by decide +kernel)

theorem piece215310 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9541 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215309 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215308 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,6),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215307 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1081 (part1 u))
    (Further.cons (piece215308 u) (Further.cons (piece215309 u) Further.nil)) (by decide +kernel)

theorem piece215306 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215305 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9461 (part17 u))
    (Further.cons (piece215306 u) (Further.cons (piece215307 u) (Further.cons (piece215310 u) (Further.cons (piece215311 u) (Further.cons (piece215316 u) Further.nil))))) (by decide +kernel)

theorem piece215304 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(38,2,10),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215303 (u : Orders) : Barrier 938 469 [(37,4,10),(38,2,10),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line10123 (part20 u))
    (Further.cons (piece215304 u) Further.nil) (by decide +kernel)

theorem piece215302 (u : Orders) : Barrier 938 469 [(38,2,10),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9551 (part18 u))
    (Further.cons (piece215303 u) Further.nil) (by decide +kernel)

theorem piece215301 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(33,12,13),(35,12,13),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215300 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(35,12,13),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line9595 (part18 u))
    (Further.cons (piece215301 u) Further.nil) (by decide +kernel)

theorem piece215299 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,13),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9975 (part20 u))
    (Further.cons (piece215300 u) Further.nil) (by decide +kernel)

theorem piece215298 (u : Orders) : Barrier 938 469 [(35,12,13),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9630 (part18 u))
    (Further.cons (piece215299 u) Further.nil) (by decide +kernel)

theorem piece215297 (u : Orders) : Barrier 938 469 [(25,15,22),(26,21,0),(29,18,18),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line9974 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215296 (u : Orders) : Barrier 938 469 [(26,21,0),(29,18,18),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line11350 (part23 u)) (line9594 (part18 u))
    (Further.cons (piece215297 u) Further.nil) (by decide +kernel)

theorem piece215295 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line9490 (part18 u))
    (Further.cons (piece215296 u) Further.nil) (by decide +kernel)

theorem piece215294 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,3),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9332 (part17 u)) (line13008 (part25 u))
    Further.nil (by decide +kernel)

theorem piece215293 (u : Orders) : Barrier 938 469 [(29,18,3),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9331 (part17 u)) (line9486 (part18 u))
    (Further.cons (piece215294 u) Further.nil) (by decide +kernel)

theorem piece215292 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9332 (part17 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215291 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9331 (part17 u)) (line9483 (part18 u))
    (Further.cons (piece215292 u) Further.nil) (by decide +kernel)

theorem piece215290 (u : Orders) : Barrier 938 469 [(25,15,22),(26,21,0),(27,18,18),(29,12,18),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line9974 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215289 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,18),(29,12,18),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line11350 (part23 u)) (line9594 (part18 u))
    (Further.cons (piece215290 u) Further.nil) (by decide +kernel)

theorem piece215288 (u : Orders) : Barrier 938 469 [(27,18,18),(29,12,18),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line9490 (part18 u))
    (Further.cons (piece215289 u) Further.nil) (by decide +kernel)

theorem piece215287 (u : Orders) : Barrier 938 469 [(29,12,18),(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9550 (part18 u))
    (Further.cons (piece215288 u) Further.nil) (by decide +kernel)

theorem piece215286 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line9482 (part18 u))
    (Further.cons (piece215287 u) (Further.cons (piece215291 u) (Further.cons (piece215293 u) (Further.cons (piece215295 u) Further.nil)))) (by decide +kernel)

theorem piece215285 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line9972 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215284 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215283 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,3),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line9962 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215282 (u : Orders) : Barrier 938 469 [(32,15,3),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line9548 (part18 u))
    (Further.cons (piece215283 u) (Further.cons (piece215284 u) Further.nil)) (by decide +kernel)

theorem piece215281 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,0),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line9955 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215280 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line9545 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215279 (u : Orders) : Barrier 938 469 [(32,15,0),(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line9544 (part18 u))
    (Further.cons (piece215280 u) (Further.cons (piece215281 u) Further.nil)) (by decide +kernel)

theorem piece215278 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9481 (part18 u))
    (Further.cons (piece215279 u) (Further.cons (piece215282 u) (Further.cons (piece215285 u) (Further.cons (piece215286 u) Further.nil)))) (by decide +kernel)

theorem piece215277 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line9545 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215276 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line24928 (part54 u)) (line9544 (part18 u))
    (Further.cons (piece215277 u) Further.nil) (by decide +kernel)

theorem piece215275 (u : Orders) : Barrier 938 469 [(33,0,12),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line9481 (part18 u))
    (Further.cons (piece215276 u) Further.nil) (by decide +kernel)

theorem piece215274 (u : Orders) : Barrier 938 469 [(31,2,0),(32,15,3),(33,0,0),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line12519 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215273 (u : Orders) : Barrier 938 469 [(32,15,3),(33,0,0),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line24928 (part54 u)) (line10051 (part20 u))
    (Further.cons (piece215274 u) Further.nil) (by decide +kernel)

theorem piece215272 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,0),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line12518 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215271 (u : Orders) : Barrier 938 469 [(31,2,0),(32,15,0),(33,0,0),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line12518 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215270 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line24928 (part54 u)) (line9628 (part18 u))
    (Further.cons (piece215271 u) (Further.cons (piece215272 u) Further.nil)) (by decide +kernel)

theorem piece215269 (u : Orders) : Barrier 938 469 [(33,0,0),(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line9627 (part18 u))
    (Further.cons (piece215270 u) (Further.cons (piece215273 u) Further.nil)) (by decide +kernel)

theorem piece215268 (u : Orders) : Barrier 938 469 [(35,12,12),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9517 (part18 u))
    (Further.cons (piece215269 u) (Further.cons (piece215275 u) (Further.cons (piece215278 u) Further.nil))) (by decide +kernel)

theorem piece215267 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(35,12,11),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line13496 (part26 u))
    Further.nil (by decide +kernel)

theorem piece215266 (u : Orders) : Barrier 938 469 [(33,0,3),(35,12,11),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line9516 (part18 u))
    (Further.cons (piece215267 u) Further.nil) (by decide +kernel)

theorem piece215265 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,0),(35,12,11),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line12516 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215264 (u : Orders) : Barrier 938 469 [(31,2,0),(32,15,0),(33,0,0),(35,12,11),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line12516 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215263 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(35,12,11),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line24928 (part54 u)) (line9625 (part18 u))
    (Further.cons (piece215264 u) (Further.cons (piece215265 u) Further.nil)) (by decide +kernel)

theorem piece215262 (u : Orders) : Barrier 938 469 [(33,0,0),(35,12,11),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line9624 (part18 u))
    (Further.cons (piece215263 u) Further.nil) (by decide +kernel)

theorem piece215261 (u : Orders) : Barrier 938 469 [(35,12,11),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9480 (part18 u))
    (Further.cons (piece215262 u) (Further.cons (piece215266 u) Further.nil)) (by decide +kernel)

theorem piece215260 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215259 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1722 (part4 u))
    (Further.cons (piece215260 u) Further.nil) (by decide +kernel)

theorem piece215258 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1350 (part3 u))
    (Further.cons (piece215259 u) Further.nil) (by decide +kernel)

theorem piece215257 (u : Orders) : Barrier 938 469 [(35,12,9),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line1116 (part2 u))
    (Further.cons (piece215258 u) Further.nil) (by decide +kernel)

theorem piece215256 (u : Orders) : Barrier 938 469 [(35,12,3),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line10112 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215255 (u : Orders) : Barrier 938 469 [(32,15,3),(33,12,3),(34,12,0),(35,12,0),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line9939 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215254 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,0),(35,12,0),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9937 (part20 u))
    (Further.cons (piece215255 u) Further.nil) (by decide +kernel)

theorem piece215253 (u : Orders) : Barrier 938 469 [(32,15,3),(33,12,0),(34,12,0),(35,12,0),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line14526 (part27 u))
    Further.nil (by decide +kernel)

theorem piece215252 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,12,0),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line13495 (part26 u))
    (Further.cons (piece215253 u) Further.nil) (by decide +kernel)

theorem piece215251 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9465 (part18 u))
    (Further.cons (piece215252 u) (Further.cons (piece215254 u) Further.nil)) (by decide +kernel)

theorem piece215250 (u : Orders) : Barrier 938 469 [(35,12,0),(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line9464 (part18 u))
    (Further.cons (piece215251 u) Further.nil) (by decide +kernel)

theorem piece215249 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9463 (part18 u))
    (Further.cons (piece215250 u) (Further.cons (piece215256 u) (Further.cons (piece215257 u) (Further.cons (piece215261 u) (Further.cons (piece215268 u) (Further.cons (piece215298 u) Further.nil)))))) (by decide +kernel)

theorem piece215248 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9542 (part18 u))
    (Further.cons (piece215249 u) Further.nil) (by decide +kernel)

theorem piece215247 (u : Orders) : Barrier 938 469 [(36,4,11),(37,4,8),(38,2,8),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line10041 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215246 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(36,4,3),(37,4,8),(38,2,8),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line9919 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215245 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,4,3),(37,4,8),(38,2,8),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9918 (part20 u))
    (Further.cons (piece215246 u) Further.nil) (by decide +kernel)

theorem piece215244 (u : Orders) : Barrier 938 469 [(35,12,12),(36,4,3),(37,4,8),(38,2,8),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line12985 (part25 u))
    (Further.cons (piece215245 u) Further.nil) (by decide +kernel)

theorem piece215243 (u : Orders) : Barrier 938 469 [(35,12,3),(36,4,3),(37,4,8),(38,2,8),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215242 (u : Orders) : Barrier 938 469 [(36,4,3),(37,4,8),(38,2,8),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9897 (part19 u))
    (Further.cons (piece215243 u) (Further.cons (piece215244 u) Further.nil)) (by decide +kernel)

theorem piece215241 (u : Orders) : Barrier 938 469 [(37,4,8),(38,2,8),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line9462 (part18 u))
    (Further.cons (piece215242 u) (Further.cons (piece215247 u) Further.nil)) (by decide +kernel)

theorem piece215240 (u : Orders) : Barrier 938 469 [(38,2,8),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9541 (part18 u))
    (Further.cons (piece215241 u) Further.nil) (by decide +kernel)

theorem piece215239 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,14),(34,12,10),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line1127 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215238 (u : Orders) : Barrier 938 469 [(29,12,18),(32,15,14),(33,12,14),(34,12,10),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1119 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215237 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(34,12,10),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1107 (part2 u))
    (Further.cons (piece215238 u) (Further.cons (piece215239 u) Further.nil)) (by decide +kernel)

theorem piece215236 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,10),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1117 (part2 u))
    (Further.cons (piece215237 u) Further.nil) (by decide +kernel)

theorem piece215235 (u : Orders) : Barrier 938 469 [(33,0,14),(34,12,10),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215234 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1106 (part2 u))
    (Further.cons (piece215235 u) (Further.cons (piece215236 u) Further.nil)) (by decide +kernel)

theorem piece215233 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line1105 (part2 u))
    (Further.cons (piece215234 u) Further.nil) (by decide +kernel)

theorem piece215232 (u : Orders) : Barrier 938 469 [(37,4,10),(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1377 (part3 u))
    (Further.cons (piece215233 u) Further.nil) (by decide +kernel)

theorem piece215231 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215230 (u : Orders) : Barrier 938 469 [(38,2,6),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1081 (part1 u))
    (Further.cons (piece215231 u) (Further.cons (piece215232 u) Further.nil)) (by decide +kernel)

theorem piece215229 (u : Orders) : Barrier 938 469 [(38,2,3),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9538 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215228 (u : Orders) : Barrier 938 469 [(38,2,0),(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215227 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9461 (part17 u))
    (Further.cons (piece215228 u) (Further.cons (piece215229 u) (Further.cons (piece215230 u) (Further.cons (piece215240 u) (Further.cons (piece215248 u) (Further.cons (piece215302 u) Further.nil)))))) (by decide +kernel)

theorem piece215226 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9889 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215225 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9536 (part18 u))
    (Further.cons (piece215226 u) (Further.cons (piece215227 u) (Further.cons (piece215305 u) Further.nil))) (by decide +kernel)

theorem piece215323 (u : Orders) : Barrier 938 469 [(38,0,7),(40,6,7),(41,0,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215322 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9518 (part18 u))
    (Further.cons (piece215323 u) Further.nil) (by decide +kernel)

theorem piece215321 (u : Orders) : Barrier 938 469 [(33,0,15),(35,12,11),(37,4,11),(40,0,7),(41,0,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215320 (u : Orders) : Barrier 938 469 [(35,12,11),(37,4,11),(40,0,7),(41,0,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9553 (part18 u))
    (Further.cons (piece215321 u) Further.nil) (by decide +kernel)

theorem piece215319 (u : Orders) : Barrier 938 469 [(37,4,11),(40,0,7),(41,0,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line10128 (part20 u))
    (Further.cons (piece215320 u) Further.nil) (by decide +kernel)

theorem piece215318 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9519 (part18 u))
    (Further.cons (piece215319 u) Further.nil) (by decide +kernel)

theorem piece215317 (u : Orders) : Barrier 938 469 [(41,0,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9492 (part18 u))
    (Further.cons (piece215318 u) (Further.cons (piece215322 u) Further.nil)) (by decide +kernel)

theorem piece215324 (u : Orders) : Barrier 938 469 [(41,0,8),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215344 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1089 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215343 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line1377 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215342 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(40,7,6),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9230 (part16 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece215341 (u : Orders) : Barrier 938 469 [(37,10,9),(40,7,6),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece215342 u) Further.nil) (by decide +kernel)

theorem piece215340 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,6),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215339 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece215340 u) (Further.cons (piece215341 u) (Further.cons (piece215343 u) Further.nil))) (by decide +kernel)

theorem piece215338 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215337 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece215338 u) Further.nil) (by decide +kernel)

theorem piece215336 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece215335 (u : Orders) : Barrier 938 469 [(36,4,10),(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece215334 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line1092 (part1 u))
    (Further.cons (piece215335 u) Further.nil) (by decide +kernel)

theorem piece215333 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1088 (part1 u))
    (Further.cons (piece215334 u) Further.nil) (by decide +kernel)

theorem piece215332 (u : Orders) : Barrier 938 469 [(38,2,6),(39,2,6),(40,0,6),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215331 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1087 (part1 u))
    (Further.cons (piece215332 u) Further.nil) (by decide +kernel)

theorem piece215330 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece215331 u) Further.nil) (by decide +kernel)

theorem piece215329 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215328 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece215329 u) Further.nil) (by decide +kernel)

theorem piece215327 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,3),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece215326 (u : Orders) : Barrier 938 469 [(40,0,3),(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line33 (part0 u))
    (Further.cons (piece215327 u) Further.nil) (by decide +kernel)

theorem piece215325 (u : Orders) : Barrier 938 469 [(41,4,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1077 (part1 u))
    (Further.cons (piece215326 u) (Further.cons (piece215328 u) (Further.cons (piece215330 u) (Further.cons (piece215333 u) (Further.cons (piece215336 u) (Further.cons (piece215337 u) (Further.cons (piece215339 u) (Further.cons (piece215344 u) Further.nil)))))))) (by decide +kernel)

theorem piece215349 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215348 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece215349 u) Further.nil) (by decide +kernel)

theorem piece215347 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215346 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece215347 u) Further.nil) (by decide +kernel)

theorem piece215345 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9459 (part17 u))
    (Further.cons (piece215346 u) (Further.cons (piece215348 u) Further.nil)) (by decide +kernel)

theorem piece215383 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9684 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215382 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line11411 (part23 u))
    Further.nil (by decide +kernel)

theorem piece215381 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9600 (part18 u))
    (Further.cons (piece215382 u) Further.nil) (by decide +kernel)

theorem piece215380 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9524 (part18 u))
    (Further.cons (piece215381 u) Further.nil) (by decide +kernel)

theorem piece215379 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9684 (part19 u))
    (Further.cons (piece215380 u) Further.nil) (by decide +kernel)

theorem piece215378 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9503 (part18 u))
    (Further.cons (piece215379 u) (Further.cons (piece215383 u) Further.nil)) (by decide +kernel)

theorem piece215377 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9684 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215376 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9503 (part18 u))
    (Further.cons (piece215377 u) Further.nil) (by decide +kernel)

theorem piece215375 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9502 (part18 u))
    (Further.cons (piece215376 u) Further.nil) (by decide +kernel)

theorem piece215374 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9664 (part19 u))
    (Further.cons (piece215375 u) (Further.cons (piece215378 u) Further.nil)) (by decide +kernel)

theorem piece215373 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9681 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215372 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,3),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line10074 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215371 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,3),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line11447 (part23 u))
    (Further.cons (piece215372 u) Further.nil) (by decide +kernel)

theorem piece215370 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9655 (part19 u))
    (Further.cons (piece215371 u) Further.nil) (by decide +kernel)

theorem piece215369 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,2),(40,6,1),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece215368 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(40,6,1),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece215367 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,1),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece215368 u) (Further.cons (piece215369 u) Further.nil)) (by decide +kernel)

theorem piece215366 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,1),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9125 (part16 u))
    Further.nil (by decide +kernel)

theorem piece215365 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,1),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line12843 (part25 u))
    (Further.cons (piece215366 u) Further.nil) (by decide +kernel)

theorem piece215364 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,1),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece215363 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(40,6,1),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line12760 (part25 u))
    Further.nil (by decide +kernel)

theorem piece215362 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,1),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9123 (part16 u))
    (Further.cons (piece215363 u) Further.nil) (by decide +kernel)

theorem piece215361 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9021 (part15 u))
    (Further.cons (piece215362 u) (Further.cons (piece215364 u) (Further.cons (piece215365 u) (Further.cons (piece215367 u) Further.nil)))) (by decide +kernel)

theorem piece215360 (u : Orders) : Barrier 938 469 [(39,8,6),(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9679 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215359 (u : Orders) : Barrier 938 469 [(38,9,3),(39,8,0),(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9599 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215358 (u : Orders) : Barrier 938 469 [(37,9,3),(38,8,3),(39,8,0),(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9599 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215357 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,0),(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9598 (part18 u))
    (Further.cons (piece215358 u) Further.nil) (by decide +kernel)

theorem piece215356 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9584 (part18 u))
    (Further.cons (piece215357 u) (Further.cons (piece215359 u) Further.nil)) (by decide +kernel)

theorem piece215355 (u : Orders) : Barrier 938 469 [(39,0,6),(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9679 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215354 (u : Orders) : Barrier 938 469 [(39,0,3),(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9675 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215353 (u : Orders) : Barrier 938 469 [(38,0,3),(39,0,0),(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9598 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215352 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9584 (part18 u))
    (Further.cons (piece215353 u) Further.nil) (by decide +kernel)

theorem piece215351 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9449 (part17 u))
    (Further.cons (piece215352 u) (Further.cons (piece215354 u) (Further.cons (piece215355 u) (Further.cons (piece215356 u) (Further.cons (piece215360 u) Further.nil))))) (by decide +kernel)

theorem piece215350 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9448 (part17 u))
    (Further.cons (piece215351 u) (Further.cons (piece215361 u) (Further.cons (piece215370 u) (Further.cons (piece215373 u) (Further.cons (piece215374 u) Further.nil))))) (by decide +kernel)

theorem piece215391 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,2),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece215390 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9387 (part17 u))
    (Further.cons (piece215391 u) Further.nil) (by decide +kernel)

theorem piece215389 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,2),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece215388 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,11),(38,0,8),(39,0,8),(41,6,2),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece215387 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,2),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9384 (part17 u))
    (Further.cons (piece215388 u) (Further.cons (piece215389 u) Further.nil)) (by decide +kernel)

theorem piece215386 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9306 (part17 u))
    (Further.cons (piece215387 u) Further.nil) (by decide +kernel)

theorem piece215385 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece215386 u) Further.nil) (by decide +kernel)

theorem piece215384 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9215 (part16 u))
    (Further.cons (piece215385 u) (Further.cons (piece215390 u) Further.nil)) (by decide +kernel)

theorem piece215518 (u : Orders) : Barrier 938 469 [(37,141,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215517 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line11470 (part23 u))
    Further.nil (by decide +kernel)

theorem piece215516 (u : Orders) : Barrier 938 469 [(37,9,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215515 (u : Orders) : Barrier 938 469 [(34,2,10),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215514 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1638 (part3 u))
    (Further.cons (piece215515 u) Further.nil) (by decide +kernel)

theorem piece215513 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line11470 (part23 u))
    (Further.cons (piece215514 u) Further.nil) (by decide +kernel)

theorem piece215512 (u : Orders) : Barrier 938 469 [(28,8,19),(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215511 (u : Orders) : Barrier 938 469 [(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line1123 (part2 u))
    (Further.cons (piece215512 u) Further.nil) (by decide +kernel)

theorem piece215510 (u : Orders) : Barrier 938 469 [(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line1375 (part3 u))
    (Further.cons (piece215511 u) Further.nil) (by decide +kernel)

theorem piece215509 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line1122 (part2 u))
    (Further.cons (piece215510 u) Further.nil) (by decide +kernel)

theorem piece215508 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1367 (part3 u))
    (Further.cons (piece215509 u) Further.nil) (by decide +kernel)

theorem piece215507 (u : Orders) : Barrier 938 469 [(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1092 (part1 u))
    (Further.cons (piece215508 u) Further.nil) (by decide +kernel)

theorem piece215506 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1090 (part1 u))
    (Further.cons (piece215507 u) (Further.cons (piece215513 u) (Further.cons (piece215516 u) (Further.cons (piece215517 u) (Further.cons (piece215518 u) Further.nil))))) (by decide +kernel)

theorem piece215505 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line11470 (part23 u))
    Further.nil (by decide +kernel)

theorem piece215504 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215503 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1123 (part2 u))
    (Further.cons (piece215504 u) Further.nil) (by decide +kernel)

theorem piece215502 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215501 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1123 (part2 u))
    (Further.cons (piece215502 u) Further.nil) (by decide +kernel)

theorem piece215500 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1376 (part3 u))
    (Further.cons (piece215501 u) (Further.cons (piece215503 u) Further.nil)) (by decide +kernel)

theorem piece215499 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1478 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215498 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1124 (part2 u))
    (Further.cons (piece215499 u) Further.nil) (by decide +kernel)

theorem piece215497 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1123 (part2 u))
    (Further.cons (piece215498 u) Further.nil) (by decide +kernel)

theorem piece215496 (u : Orders) : Barrier 938 469 [(31,2,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1376 (part3 u))
    (Further.cons (piece215497 u) Further.nil) (by decide +kernel)

theorem piece215495 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215494 (u : Orders) : Barrier 938 469 [(31,0,15),(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1376 (part3 u))
    (Further.cons (piece215495 u) Further.nil) (by decide +kernel)

theorem piece215493 (u : Orders) : Barrier 938 469 [(32,6,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1375 (part3 u))
    (Further.cons (piece215494 u) (Further.cons (piece215496 u) (Further.cons (piece215500 u) Further.nil))) (by decide +kernel)

theorem piece215492 (u : Orders) : Barrier 938 469 [(28,4,19),(31,4,15),(32,0,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215491 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1123 (part2 u))
    (Further.cons (piece215492 u) Further.nil) (by decide +kernel)

theorem piece215490 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1478 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215489 (u : Orders) : Barrier 938 469 [(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1124 (part2 u))
    (Further.cons (piece215490 u) Further.nil) (by decide +kernel)

theorem piece215488 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1123 (part2 u))
    (Further.cons (piece215489 u) Further.nil) (by decide +kernel)

theorem piece215487 (u : Orders) : Barrier 938 469 [(32,0,15),(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line1375 (part3 u))
    (Further.cons (piece215488 u) (Further.cons (piece215491 u) Further.nil)) (by decide +kernel)

theorem piece215486 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line1122 (part2 u))
    (Further.cons (piece215487 u) (Further.cons (piece215493 u) Further.nil)) (by decide +kernel)

theorem piece215485 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1367 (part3 u))
    (Further.cons (piece215486 u) Further.nil) (by decide +kernel)

theorem piece215484 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1092 (part1 u))
    (Further.cons (piece215485 u) Further.nil) (by decide +kernel)

theorem piece215483 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1090 (part1 u))
    (Further.cons (piece215484 u) (Further.cons (piece215505 u) Further.nil)) (by decide +kernel)

theorem piece215482 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1089 (part1 u))
    (Further.cons (piece215483 u) Further.nil) (by decide +kernel)

theorem piece215481 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1088 (part1 u))
    (Further.cons (piece215482 u) (Further.cons (piece215506 u) Further.nil)) (by decide +kernel)

theorem piece215480 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1377 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215479 (u : Orders) : Barrier 938 469 [(36,0,9),(37,141,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215478 (u : Orders) : Barrier 938 469 [(37,141,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece215479 u) Further.nil) (by decide +kernel)

theorem piece215477 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1377 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215476 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215475 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215474 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1377 (part3 u))
    (Further.cons (piece215475 u) Further.nil) (by decide +kernel)

theorem piece215473 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece215474 u) Further.nil) (by decide +kernel)

theorem piece215472 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215471 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215470 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1119 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215469 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece215470 u) Further.nil) (by decide +kernel)

theorem piece215468 (u : Orders) : Barrier 938 469 [(34,2,10),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece215469 u) Further.nil) (by decide +kernel)

theorem piece215467 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1105 (part2 u))
    (Further.cons (piece215468 u) Further.nil) (by decide +kernel)

theorem piece215466 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line13373 (part26 u))
    Further.nil (by decide +kernel)

theorem piece215465 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1084 (part1 u))
    (Further.cons (piece215466 u) (Further.cons (piece215467 u) Further.nil)) (by decide +kernel)

theorem piece215464 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,9),(36,0,9),(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215463 (u : Orders) : Barrier 938 469 [(35,2,9),(36,0,9),(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1116 (part2 u))
    (Further.cons (piece215464 u) Further.nil) (by decide +kernel)

theorem piece215462 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1082 (part1 u))
    (Further.cons (piece215463 u) Further.nil) (by decide +kernel)

theorem piece215461 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece215462 u) Further.nil) (by decide +kernel)

theorem piece215460 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215459 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1115 (part2 u))
    (Further.cons (piece215460 u) Further.nil) (by decide +kernel)

theorem piece215458 (u : Orders) : Barrier 938 469 [(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece215459 u) (Further.cons (piece215461 u) (Further.cons (piece215465 u) (Further.cons (piece215471 u) (Further.cons (piece215472 u) Further.nil)))))
      (Further.cons (piece215473 u) (Further.cons (piece215476 u) (Further.cons (piece215477 u) (Further.cons (piece215478 u) (Further.cons (piece215480 u) Further.nil)))))) (by decide +kernel)

theorem piece215457 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215456 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece215457 u) Further.nil) (by decide +kernel)

theorem piece215455 (u : Orders) : Barrier 938 469 [(35,4,9),(37,2,9),(38,0,9),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215454 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1082 (part1 u))
    (Further.cons (piece215455 u) Further.nil) (by decide +kernel)

theorem piece215453 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1694 (part3 u))
    (Further.cons (piece215454 u) Further.nil) (by decide +kernel)

theorem piece215452 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1387 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215451 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1106 (part2 u))
    (Further.cons (piece215452 u) Further.nil) (by decide +kernel)

theorem piece215450 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1084 (part1 u))
    (Further.cons (piece215451 u) Further.nil) (by decide +kernel)

theorem piece215449 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1081 (part1 u))
    (Further.cons (piece215450 u) Further.nil) (by decide +kernel)

theorem piece215448 (u : Orders) : Barrier 938 469 [(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece215449 u) (Further.cons (piece215453 u) Further.nil)) (by decide +kernel)

theorem piece215447 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1086 (part1 u))
    (Further.cons (piece215448 u) (Further.cons (piece215456 u) (Further.cons (piece215458 u) Further.nil))) (by decide +kernel)

theorem piece215446 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215445 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215444 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215443 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1104 (part2 u))
    (Further.cons (piece215444 u) Further.nil) (by decide +kernel)

theorem piece215442 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece215443 u) (Further.cons (piece215445 u) Further.nil)) (by decide +kernel)

theorem piece215441 (u : Orders) : Barrier 938 469 [(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece215442 u) (Further.cons (piece215446 u) Further.nil)) (by decide +kernel)

theorem piece215440 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215439 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece215440 u) Further.nil) (by decide +kernel)

theorem piece215438 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215437 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1097 (part1 u))
    (Further.cons (piece215438 u) Further.nil) (by decide +kernel)

theorem piece215436 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1094 (part1 u))
    (Further.cons (piece215437 u) Further.nil) (by decide +kernel)

theorem piece215435 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1093 (part1 u))
    (Further.cons (piece215436 u) Further.nil) (by decide +kernel)

theorem piece215434 (u : Orders) : Barrier 938 469 [(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece215435 u) Further.nil) (by decide +kernel)

theorem piece215433 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1079 (part1 u))
    (Further.cons (piece215434 u) (Further.cons (piece215439 u) (Further.cons (piece215441 u) Further.nil))) (by decide +kernel)

theorem piece215432 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215431 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line3657 (part7 u))
    (Further.cons (piece215432 u) Further.nil) (by decide +kernel)

theorem piece215430 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1150 (part2 u))
    (Further.cons (piece215431 u) Further.nil) (by decide +kernel)

theorem piece215429 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215428 (u : Orders) : Barrier 938 469 [(37,2,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215427 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215426 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line162 (part0 u))
    (Further.cons (piece215427 u) (Further.cons (piece215428 u) (Further.cons (piece215429 u) (Further.cons (piece215430 u) Further.nil)))) (by decide +kernel)

theorem piece215425 (u : Orders) : Barrier 938 469 [(37,9,7),(39,8,7),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215424 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1410 (part3 u))
    (Further.cons (piece215425 u) Further.nil) (by decide +kernel)

theorem piece215423 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,2,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece215422 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1091 (part1 u))
    (Further.cons (piece215423 u) Further.nil) (by decide +kernel)

theorem piece215421 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line42 (part0 u))
    (Further.cons (piece215422 u) Further.nil) (by decide +kernel)

theorem piece215420 (u : Orders) : Barrier 938 469 [(34,0,13),(35,4,8),(38,4,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16676 (part37 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215419 (u : Orders) : Barrier 938 469 [(35,4,8),(38,4,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16675 (part37 u)) (line34 (part0 u))
    (Further.cons (piece215420 u) Further.nil) (by decide +kernel)

theorem piece215418 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17629 (part40 u)) (line1150 (part2 u))
    (Further.cons (piece215419 u) Further.nil) (by decide +kernel)

theorem piece215417 (u : Orders) : Barrier 938 469 [(35,4,8),(36,4,8),(38,2,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece215416 (u : Orders) : Barrier 938 469 [(36,4,8),(38,2,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1150 (part2 u))
    (Further.cons (piece215417 u) Further.nil) (by decide +kernel)

theorem piece215415 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line1091 (part1 u))
    (Further.cons (piece215416 u) Further.nil) (by decide +kernel)

theorem piece215414 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1706 (part4 u))
    Further.nil (by decide +kernel)

theorem piece215413 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,11),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3721 (part7 u))
    Further.nil (by decide +kernel)

theorem piece215412 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line24929 (part54 u))
    (Further.cons (piece215413 u) (Further.cons (piece215414 u) Further.nil)) (by decide +kernel)

theorem piece215411 (u : Orders) : Barrier 938 469 [(33,6,12),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215410 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1503 (part3 u))
    (Further.cons (piece215411 u) Further.nil) (by decide +kernel)

theorem piece215409 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1706 (part4 u))
    Further.nil (by decide +kernel)

theorem piece215408 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(35,4,8),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215407 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(35,4,8),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215406 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,8),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1154 (part2 u))
    (Further.cons (piece215407 u) (Further.cons (piece215408 u) Further.nil)) (by decide +kernel)

theorem piece215405 (u : Orders) : Barrier 938 469 [(32,6,13),(33,2,13),(34,4,13),(35,4,8),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215404 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(35,4,8),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1153 (part2 u))
    (Further.cons (piece215405 u) Further.nil) (by decide +kernel)

theorem piece215403 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,8),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1152 (part2 u))
    (Further.cons (piece215404 u) (Further.cons (piece215406 u) Further.nil)) (by decide +kernel)

theorem piece215402 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,4,8),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215401 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,8),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1503 (part3 u))
    (Further.cons (piece215402 u) Further.nil) (by decide +kernel)

theorem piece215400 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line34 (part0 u))
    (Further.cons (piece215401 u) (Further.cons (piece215403 u) Further.nil)) (by decide +kernel)

theorem piece215399 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1150 (part2 u))
    (Further.cons (piece215400 u) (Further.cons (piece215409 u) (Further.cons (piece215410 u) Further.nil))) (by decide +kernel)

theorem piece215398 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1091 (part1 u))
    (Further.cons (piece215399 u) (Further.cons (piece215412 u) Further.nil)) (by decide +kernel)

theorem piece215397 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line42 (part0 u))
    (Further.cons (piece215398 u) (Further.cons (piece215415 u) (Further.cons (piece215418 u) Further.nil))) (by decide +kernel)

theorem piece215396 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,7),(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215395 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1410 (part3 u))
    (Further.cons (piece215396 u) Further.nil) (by decide +kernel)

theorem piece215394 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1408 (part3 u))
    (Further.cons (piece215395 u) Further.nil) (by decide +kernel)

theorem piece215393 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line33 (part0 u))
    (Further.cons (piece215394 u) (Further.cons (piece215397 u) (Further.cons (piece215421 u) (Further.cons (piece215424 u) (Further.cons (piece215426 u) Further.nil))))) (by decide +kernel)

theorem piece215392 (u : Orders) : Barrier 938 469 [(41,6,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1077 (part1 u))
    (Further.cons (piece215393 u) (Further.cons (piece215433 u) (Further.cons (piece215447 u) (Further.cons (piece215481 u) Further.nil)))) (by decide +kernel)

theorem piece215527 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9803 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215526 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9819 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215525 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,3),(41,6,4),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215524 (u : Orders) : Barrier 938 469 [(39,0,3),(40,6,3),(41,6,4),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215523 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9656 (part19 u))
    (Further.cons (piece215524 u) (Further.cons (piece215525 u) Further.nil)) (by decide +kernel)

theorem piece215522 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,4),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9809 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215521 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,4),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9808 (part19 u))
    (Further.cons (piece215522 u) Further.nil) (by decide +kernel)

theorem piece215520 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9801 (part19 u))
    (Further.cons (piece215521 u) Further.nil) (by decide +kernel)

theorem piece215519 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9504 (part18 u))
    (Further.cons (piece215520 u) (Further.cons (piece215523 u) (Further.cons (piece215526 u) (Further.cons (piece215527 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
