-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece104387 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104386 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104385 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104386 u) (Further.cons (piece104387 u) Further.nil)) (by decide +kernel)

theorem piece104384 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104383 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104384 u) Further.nil) (by decide +kernel)

theorem piece104382 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104381 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104382 u) Further.nil) (by decide +kernel)

theorem piece104380 (u : Orders) : Barrier 938 469 [(24,23,0),(26,18,19),(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104379 (u : Orders) : Barrier 938 469 [(26,18,19),(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104380 u) Further.nil) (by decide +kernel)

theorem piece104378 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1566 (part3 u))
    (Further.cons (piece104379 u) (Further.cons (piece104381 u) Further.nil)) (by decide +kernel)

theorem piece104377 (u : Orders) : Barrier 938 469 [(24,23,0),(27,18,19),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104376 (u : Orders) : Barrier 938 469 [(27,18,19),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104377 u) Further.nil) (by decide +kernel)

theorem piece104375 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104374 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104373 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104374 u) (Further.cons (piece104375 u) Further.nil)) (by decide +kernel)

theorem piece104372 (u : Orders) : Barrier 938 469 [(24,23,0),(26,18,19),(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104371 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104372 u) Further.nil) (by decide +kernel)

theorem piece104370 (u : Orders) : Barrier 938 469 [(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1566 (part3 u))
    (Further.cons (piece104371 u) (Further.cons (piece104373 u) Further.nil)) (by decide +kernel)

theorem piece104369 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1565 (part3 u))
    (Further.cons (piece104370 u) (Further.cons (piece104376 u) (Further.cons (piece104378 u) (Further.cons (piece104383 u) Further.nil)))) (by decide +kernel)

theorem piece104368 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104367 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104366 (u : Orders) : Barrier 938 469 [(27,19,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104367 u) (Further.cons (piece104368 u) Further.nil)) (by decide +kernel)

theorem piece104365 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,19,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104364 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104365 u) Further.nil) (by decide +kernel)

theorem piece104363 (u : Orders) : Barrier 938 469 [(24,23,0),(26,18,19),(27,19,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104362 (u : Orders) : Barrier 938 469 [(26,18,19),(27,19,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104363 u) Further.nil) (by decide +kernel)

theorem piece104361 (u : Orders) : Barrier 938 469 [(27,19,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1568 (part3 u))
    (Further.cons (piece104362 u) (Further.cons (piece104364 u) Further.nil)) (by decide +kernel)

theorem piece104360 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104359 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104358 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104359 u) (Further.cons (piece104360 u) Further.nil)) (by decide +kernel)

theorem piece104357 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104356 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,18,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104355 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104354 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104355 u) (Further.cons (piece104356 u) Further.nil)) (by decide +kernel)

theorem piece104353 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece104354 u) (Further.cons (piece104357 u) Further.nil)) (by decide +kernel)

theorem piece104352 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1568 (part3 u))
    (Further.cons (piece104353 u) (Further.cons (piece104358 u) Further.nil)) (by decide +kernel)

theorem piece104351 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104350 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104349 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104350 u) (Further.cons (piece104351 u) Further.nil)) (by decide +kernel)

theorem piece104348 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(26,18,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104347 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104348 u) Further.nil) (by decide +kernel)

theorem piece104346 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,18,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104345 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104344 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104345 u) (Further.cons (piece104346 u) Further.nil)) (by decide +kernel)

theorem piece104343 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece104344 u) (Further.cons (piece104347 u) Further.nil)) (by decide +kernel)

theorem piece104342 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1568 (part3 u))
    (Further.cons (piece104343 u) (Further.cons (piece104349 u) Further.nil)) (by decide +kernel)

theorem piece104341 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1569 (part3 u))
    (Further.cons (piece104342 u) (Further.cons (piece104352 u) (Further.cons (piece104361 u) (Further.cons (piece104366 u) Further.nil)))) (by decide +kernel)

theorem piece104340 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(28,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12875 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104339 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(28,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12874 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104338 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(28,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12875 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104337 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(28,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12874 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104336 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12873 (part25 u))
    (Further.cons (piece104337 u) (Further.cons (piece104338 u) (Further.cons (piece104339 u) (Further.cons (piece104340 u) Further.nil)))) (by decide +kernel)

theorem piece104335 (u : Orders) : Barrier 938 469 [(25,22,3),(28,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13106 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104334 (u : Orders) : Barrier 938 469 [(25,3,22),(28,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line13105 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104333 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12872 (part25 u))
    (Further.cons (piece104334 u) (Further.cons (piece104335 u) (Further.cons (piece104336 u) Further.nil))) (by decide +kernel)

theorem piece104332 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104331 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104330 (u : Orders) : Barrier 938 469 [(27,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104331 u) (Further.cons (piece104332 u) Further.nil)) (by decide +kernel)

theorem piece104329 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104328 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104327 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104328 u) (Further.cons (piece104329 u) Further.nil)) (by decide +kernel)

theorem piece104326 (u : Orders) : Barrier 938 469 [(24,23,23),(26,18,19),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104325 (u : Orders) : Barrier 938 469 [(24,23,0),(26,18,19),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104324 (u : Orders) : Barrier 938 469 [(26,18,19),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104325 u) (Further.cons (piece104326 u) Further.nil)) (by decide +kernel)

theorem piece104323 (u : Orders) : Barrier 938 469 [(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1566 (part3 u))
    (Further.cons (piece104324 u) (Further.cons (piece104327 u) Further.nil)) (by decide +kernel)

theorem piece104322 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12497 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104321 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line13113 (part25 u))
    (Further.cons (piece104322 u) Further.nil) (by decide +kernel)

theorem piece104320 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104319 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104318 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104319 u) (Further.cons (piece104320 u) Further.nil)) (by decide +kernel)

theorem piece104317 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(26,18,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104316 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104317 u) Further.nil) (by decide +kernel)

theorem piece104315 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,18,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104314 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104313 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104314 u) (Further.cons (piece104315 u) Further.nil)) (by decide +kernel)

theorem piece104312 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece104313 u) (Further.cons (piece104316 u) Further.nil)) (by decide +kernel)

theorem piece104311 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1568 (part3 u))
    (Further.cons (piece104312 u) (Further.cons (piece104318 u) Further.nil)) (by decide +kernel)

theorem piece104310 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(27,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12875 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104309 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(27,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12874 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104308 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(27,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12875 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104307 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(27,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12874 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104306 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12873 (part25 u))
    (Further.cons (piece104307 u) (Further.cons (piece104308 u) (Further.cons (piece104309 u) (Further.cons (piece104310 u) Further.nil)))) (by decide +kernel)

theorem piece104305 (u : Orders) : Barrier 938 469 [(25,22,3),(27,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13106 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104304 (u : Orders) : Barrier 938 469 [(25,3,22),(27,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line13105 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104303 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12872 (part25 u))
    (Further.cons (piece104304 u) (Further.cons (piece104305 u) (Further.cons (piece104306 u) Further.nil))) (by decide +kernel)

theorem piece104302 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12498 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104301 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10017 (part20 u))
    (Further.cons (piece104302 u) Further.nil) (by decide +kernel)

theorem piece104300 (u : Orders) : Barrier 938 469 [(26,19,20),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line12497 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104299 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104298 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104297 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104298 u) (Further.cons (piece104299 u) Further.nil)) (by decide +kernel)

theorem piece104296 (u : Orders) : Barrier 938 469 [(26,19,6),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line13112 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104295 (u : Orders) : Barrier 938 469 [(26,19,0),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10133 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104294 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13111 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104293 (u : Orders) : Barrier 938 469 [(22,23,23),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12501 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104292 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12501 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104291 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12500 (part24 u))
    (Further.cons (piece104292 u) Further.nil) (by decide +kernel)

theorem piece104290 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13111 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104289 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12500 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104288 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12499 (part24 u))
    (Further.cons (piece104289 u) (Further.cons (piece104290 u) (Further.cons (piece104291 u) (Further.cons (piece104293 u) Further.nil)))) (by decide +kernel)

theorem piece104287 (u : Orders) : Barrier 938 469 [(25,22,14),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13110 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104286 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12498 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104285 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10017 (part20 u))
    (Further.cons (piece104286 u) (Further.cons (piece104287 u) (Further.cons (piece104288 u) (Further.cons (piece104294 u) Further.nil)))) (by decide +kernel)

theorem piece104284 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(26,18,20),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13109 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104283 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,20),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13108 (part25 u))
    (Further.cons (piece104284 u) Further.nil) (by decide +kernel)

theorem piece104282 (u : Orders) : Barrier 938 469 [(25,19,20),(26,18,20),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line13107 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104281 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12497 (part24 u))
    (Further.cons (piece104282 u) (Further.cons (piece104283 u) Further.nil)) (by decide +kernel)

theorem piece104280 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104279 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104280 u) Further.nil) (by decide +kernel)

theorem piece104278 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece104277 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104276 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece104277 u) (Further.cons (piece104278 u) Further.nil)) (by decide +kernel)

theorem piece104275 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece104276 u) (Further.cons (piece104279 u) Further.nil)) (by decide +kernel)

theorem piece104274 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(26,18,18),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12875 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104273 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(26,18,18),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12874 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104272 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(26,18,18),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12875 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104271 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(26,18,18),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12874 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104270 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,18),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12873 (part25 u))
    (Further.cons (piece104271 u) (Further.cons (piece104272 u) (Further.cons (piece104273 u) (Further.cons (piece104274 u) Further.nil)))) (by decide +kernel)

theorem piece104269 (u : Orders) : Barrier 938 469 [(25,22,3),(26,18,18),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13106 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104268 (u : Orders) : Barrier 938 469 [(25,3,22),(26,18,18),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line13105 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104267 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12872 (part25 u))
    (Further.cons (piece104268 u) (Further.cons (piece104269 u) (Further.cons (piece104270 u) Further.nil))) (by decide +kernel)

theorem piece104266 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1566 (part3 u))
    (Further.append
      (Further.cons (piece104267 u) (Further.cons (piece104275 u) (Further.cons (piece104281 u) (Further.cons (piece104285 u) Further.nil))))
      (Further.cons (piece104295 u) (Further.cons (piece104296 u) (Further.cons (piece104297 u) (Further.cons (piece104300 u) (Further.cons (piece104301 u) Further.nil)))))) (by decide +kernel)

theorem piece104265 (u : Orders) : Barrier 938 469 [(27,0,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line1568 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104264 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1565 (part3 u))
    (Further.cons (piece104265 u) (Further.cons (piece104266 u) (Further.cons (piece104303 u) (Further.cons (piece104311 u) (Further.cons (piece104321 u) (Further.cons (piece104323 u) (Further.cons (piece104330 u) Further.nil))))))) (by decide +kernel)

theorem piece104263 (u : Orders) : Barrier 938 469 [(27,18,17),(28,0,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line1568 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104262 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1569 (part3 u))
    (Further.cons (piece104263 u) Further.nil) (by decide +kernel)

theorem piece104261 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece104262 u) (Further.cons (piece104264 u) (Further.cons (piece104333 u) (Further.cons (piece104341 u) (Further.cons (piece104369 u) (Further.cons (piece104385 u) Further.nil)))))) (by decide +kernel)

theorem piece104403 (u : Orders) : Barrier 938 469 [(19,28,10),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line13118 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104402 (u : Orders) : Barrier 938 469 [(19,28,3),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11007 (part22 u)) (line11491 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104401 (u : Orders) : Barrier 938 469 [(16,28,3),(19,28,0),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11007 (part22 u)) (line11490 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104400 (u : Orders) : Barrier 938 469 [(19,28,0),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line10996 (part22 u))
    (Further.cons (piece104401 u) Further.nil) (by decide +kernel)

theorem piece104399 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10018 (part20 u))
    (Further.cons (piece104400 u) (Further.cons (piece104402 u) (Further.cons (piece104403 u) Further.nil))) (by decide +kernel)

theorem piece104398 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10995 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104397 (u : Orders) : Barrier 938 469 [(22,6,3),(23,23,22),(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10995 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104396 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line11489 (part23 u))
    (Further.cons (piece104397 u) (Further.cons (piece104398 u) Further.nil)) (by decide +kernel)

theorem piece104395 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1578 (part3 u))
    (Further.cons (piece104396 u) Further.nil) (by decide +kernel)

theorem piece104394 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line13117 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104393 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13116 (part25 u))
    (Further.cons (piece104394 u) Further.nil) (by decide +kernel)

theorem piece104392 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13115 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104391 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13114 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104390 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11538 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104389 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece104390 u) (Further.cons (piece104391 u) (Further.cons (piece104392 u) (Further.cons (piece104393 u) (Further.cons (piece104395 u) (Further.cons (piece104399 u) Further.nil)))))) (by decide +kernel)

theorem piece104405 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line13120 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104404 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line13119 (part25 u))
    (Further.cons (piece104405 u) Further.nil) (by decide +kernel)

theorem piece104440 (u : Orders) : Barrier 938 469 [(24,23,141),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13133 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104439 (u : Orders) : Barrier 938 469 [(20,3,28),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11498 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104438 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104437 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104436 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11495 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104435 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11494 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104434 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece104435 u) (Further.cons (piece104436 u) (Further.cons (piece104437 u) (Further.cons (piece104438 u) (Further.cons (piece104439 u) Further.nil))))) (by decide +kernel)

theorem piece104433 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13132 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104432 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13132 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104431 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13131 (part25 u))
    (Further.cons (piece104432 u) Further.nil) (by decide +kernel)

theorem piece104430 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13130 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104429 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11493 (part23 u))
    (Further.cons (piece104430 u) (Further.cons (piece104431 u) (Further.cons (piece104433 u) Further.nil))) (by decide +kernel)

theorem piece104428 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13129 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104427 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,21),(24,23,21),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13129 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104426 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10030 (part20 u))
    (Further.cons (piece104427 u) Further.nil) (by decide +kernel)

theorem piece104425 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line11575 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104424 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11492 (part23 u))
    (Further.cons (piece104425 u) (Further.cons (piece104426 u) (Further.cons (piece104428 u) Further.nil))) (by decide +kernel)

theorem piece104423 (u : Orders) : Barrier 938 469 [(24,23,20),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13128 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104422 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13127 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104421 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13126 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104420 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13125 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104419 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11552 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104418 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104417 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104416 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11541 (part23 u))
    (Further.cons (piece104417 u) (Further.cons (piece104418 u) Further.nil)) (by decide +kernel)

theorem piece104415 (u : Orders) : Barrier 938 469 [(21,23,3),(23,23,1),(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13124 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104414 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13123 (part25 u))
    (Further.cons (piece104415 u) Further.nil) (by decide +kernel)

theorem piece104413 (u : Orders) : Barrier 938 469 [(21,23,3),(23,23,0),(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13122 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104412 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13121 (part25 u))
    (Further.cons (piece104413 u) Further.nil) (by decide +kernel)

theorem piece104411 (u : Orders) : Barrier 938 469 [(21,23,3),(23,0,0),(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11494 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104410 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13121 (part25 u))
    (Further.cons (piece104411 u) Further.nil) (by decide +kernel)

theorem piece104409 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1571 (part3 u))
    (Further.cons (piece104410 u) (Further.cons (piece104412 u) (Further.cons (piece104414 u) Further.nil))) (by decide +kernel)

theorem piece104408 (u : Orders) : Barrier 938 469 [(24,0,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1571 (part3 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104407 (u : Orders) : Barrier 938 469 [(24,0,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1571 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104406 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1340 (part3 u))
    (Further.append
      (Further.cons (piece104407 u) (Further.cons (piece104408 u) (Further.cons (piece104409 u) (Further.cons (piece104416 u) (Further.cons (piece104419 u) (Further.cons (piece104420 u) Further.nil))))))
      (Further.cons (piece104421 u) (Further.cons (piece104422 u) (Further.cons (piece104423 u) (Further.cons (piece104424 u) (Further.cons (piece104429 u) (Further.cons (piece104434 u) (Further.cons (piece104440 u) Further.nil)))))))) (by decide +kernel)

theorem piece104442 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13134 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104441 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line11553 (part23 u))
    (Further.cons (piece104442 u) Further.nil) (by decide +kernel)

theorem piece104444 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13136 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104443 (u : Orders) : Barrier 938 469 [(25,3,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line13135 (part25 u))
    (Further.cons (piece104444 u) Further.nil) (by decide +kernel)

theorem piece104455 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104454 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104453 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11516 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104452 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece104453 u) (Further.cons (piece104454 u) (Further.cons (piece104455 u) Further.nil))) (by decide +kernel)

theorem piece104451 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line12876 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104450 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line11515 (part23 u))
    (Further.cons (piece104451 u) Further.nil) (by decide +kernel)

theorem piece104449 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11514 (part23 u))
    (Further.cons (piece104450 u) Further.nil) (by decide +kernel)

theorem piece104448 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13138 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104447 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13137 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104446 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104445 (u : Orders) : Barrier 938 469 [(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1584 (part3 u))
    (Further.cons (piece104446 u) (Further.cons (piece104447 u) (Further.cons (piece104448 u) (Further.cons (piece104449 u) (Further.cons (piece104452 u) Further.nil))))) (by decide +kernel)

theorem piece104458 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10023 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104457 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104456 (u : Orders) : Barrier 938 469 [(25,3,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1585 (part3 u))
    (Further.cons (piece104457 u) (Further.cons (piece104458 u) Further.nil)) (by decide +kernel)

theorem piece104476 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11504 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104475 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11503 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104474 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104473 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11501 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104472 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece104473 u) (Further.cons (piece104474 u) (Further.cons (piece104475 u) (Further.cons (piece104476 u) Further.nil)))) (by decide +kernel)

theorem piece104471 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line13145 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104470 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11500 (part23 u))
    (Further.cons (piece104471 u) Further.nil) (by decide +kernel)

theorem piece104469 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11499 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104468 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13144 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104467 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13143 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104466 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13142 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104465 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13141 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104464 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line13140 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104463 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line13139 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104462 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line13139 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104461 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1573 (part3 u))
    (Further.cons (piece104462 u) (Further.cons (piece104463 u) (Further.cons (piece104464 u) Further.nil))) (by decide +kernel)

theorem piece104460 (u : Orders) : Barrier 938 469 [(24,0,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1571 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece104459 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1109 (part2 u))
    (Further.append
      (Further.cons (piece104460 u) (Further.cons (piece104461 u) (Further.cons (piece104465 u) (Further.cons (piece104466 u) Further.nil))))
      (Further.cons (piece104467 u) (Further.cons (piece104468 u) (Further.cons (piece104469 u) (Further.cons (piece104470 u) (Further.cons (piece104472 u) Further.nil)))))) (by decide +kernel)

theorem piece104490 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11506 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104489 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece104490 u) Further.nil) (by decide +kernel)

theorem piece104488 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104487 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104486 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104485 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10999 (part22 u))
    (Further.cons (piece104486 u) Further.nil) (by decide +kernel)

theorem piece104484 (u : Orders) : Barrier 938 469 [(22,6,23),(23,23,22),(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104483 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line12899 (part25 u))
    (Further.cons (piece104484 u) (Further.cons (piece104485 u) (Further.cons (piece104487 u) Further.nil))) (by decide +kernel)

theorem piece104482 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104481 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line13147 (part25 u))
    (Further.cons (piece104482 u) Further.nil) (by decide +kernel)

theorem piece104480 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11505 (part23 u))
    (Further.cons (piece104481 u) (Further.cons (piece104483 u) (Further.cons (piece104488 u) Further.nil))) (by decide +kernel)

theorem piece104479 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13146 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104478 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece104477 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1574 (part3 u))
    (Further.cons (piece104478 u) (Further.cons (piece104479 u) (Further.cons (piece104480 u) (Further.cons (piece104489 u) Further.nil)))) (by decide +kernel)

theorem piece104503 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11509 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104502 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece104503 u) Further.nil) (by decide +kernel)

theorem piece104501 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104500 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104499 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104498 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1590 (part3 u))
    (Further.cons (piece104499 u) Further.nil) (by decide +kernel)

theorem piece104497 (u : Orders) : Barrier 938 469 [(22,6,23),(23,23,22),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104496 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line9613 (part18 u))
    (Further.cons (piece104497 u) (Further.cons (piece104498 u) (Further.cons (piece104500 u) Further.nil))) (by decide +kernel)

theorem piece104495 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104494 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line13148 (part25 u))
    (Further.cons (piece104495 u) Further.nil) (by decide +kernel)

theorem piece104493 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11508 (part23 u))
    (Further.cons (piece104494 u) (Further.cons (piece104496 u) (Further.cons (piece104501 u) Further.nil))) (by decide +kernel)

theorem piece104492 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11507 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104491 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece104492 u) (Further.cons (piece104493 u) (Further.cons (piece104502 u) Further.nil))) (by decide +kernel)

theorem piece104550 (u : Orders) : Barrier 938 469 [(24,23,141),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13158 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104549 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104548 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104547 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104546 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104545 (u : Orders) : Barrier 938 469 [(20,3,22),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104544 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece104545 u) (Further.cons (piece104546 u) (Further.cons (piece104547 u) (Further.cons (piece104548 u) (Further.cons (piece104549 u) Further.nil))))) (by decide +kernel)

theorem piece104543 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104542 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104541 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece104542 u) Further.nil) (by decide +kernel)

theorem piece104540 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104539 (u : Orders) : Barrier 938 469 [(21,23,23),(23,0,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104538 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece104539 u) Further.nil) (by decide +kernel)

theorem piece104537 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece104538 u) (Further.cons (piece104540 u) (Further.cons (piece104541 u) (Further.cons (piece104543 u) Further.nil)))) (by decide +kernel)

theorem piece104536 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104535 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,21),(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104534 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1590 (part3 u))
    (Further.cons (piece104535 u) Further.nil) (by decide +kernel)

theorem piece104533 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104532 (u : Orders) : Barrier 938 469 [(21,23,23),(23,0,22),(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104531 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1590 (part3 u))
    (Further.cons (piece104532 u) Further.nil) (by decide +kernel)

theorem piece104530 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11508 (part23 u))
    (Further.cons (piece104531 u) (Further.cons (piece104533 u) (Further.cons (piece104534 u) (Further.cons (piece104536 u) Further.nil)))) (by decide +kernel)

theorem piece104529 (u : Orders) : Barrier 938 469 [(24,23,20),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11505 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104528 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11513 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104527 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11512 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104526 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11511 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104525 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11510 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104524 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13157 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104523 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13156 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104522 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13154 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104521 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13155 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104520 (u : Orders) : Barrier 938 469 [(23,0,3),(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13154 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104519 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104518 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece104519 u) (Further.cons (piece104520 u) (Further.cons (piece104521 u) (Further.cons (piece104522 u) (Further.cons (piece104523 u) (Further.cons (piece104524 u) Further.nil)))))) (by decide +kernel)

theorem piece104517 (u : Orders) : Barrier 938 469 [(24,23,1),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line13153 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104516 (u : Orders) : Barrier 938 469 [(21,23,3),(23,23,1),(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13152 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104515 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13151 (part25 u))
    (Further.cons (piece104516 u) Further.nil) (by decide +kernel)

theorem piece104514 (u : Orders) : Barrier 938 469 [(21,23,3),(23,23,0),(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line13150 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104513 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13149 (part25 u))
    (Further.cons (piece104514 u) Further.nil) (by decide +kernel)

theorem piece104512 (u : Orders) : Barrier 938 469 [(21,23,3),(23,0,0),(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104511 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line13149 (part25 u))
    (Further.cons (piece104512 u) Further.nil) (by decide +kernel)

theorem piece104510 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1576 (part3 u))
    (Further.cons (piece104511 u) (Further.cons (piece104513 u) (Further.cons (piece104515 u) Further.nil))) (by decide +kernel)

theorem piece104509 (u : Orders) : Barrier 938 469 [(24,0,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1571 (part3 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece104508 (u : Orders) : Barrier 938 469 [(21,24,23),(23,24,23),(24,0,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1583 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104507 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1582 (part3 u)) (line1351 (part3 u))
    (Further.cons (piece104508 u) Further.nil) (by decide +kernel)

theorem piece104506 (u : Orders) : Barrier 938 469 [(24,0,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1571 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece104507 u) Further.nil) (by decide +kernel)

theorem piece104505 (u : Orders) : Barrier 938 469 [(24,0,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1571 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece104504 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1111 (part2 u))
    (Further.append
      (Further.cons (piece104505 u) (Further.cons (piece104506 u) (Further.cons (piece104509 u) (Further.cons (piece104510 u) (Further.cons (piece104517 u) (Further.cons (piece104518 u) (Further.cons (piece104525 u) Further.nil)))))))
      (Further.cons (piece104526 u) (Further.cons (piece104527 u) (Further.cons (piece104528 u) (Further.cons (piece104529 u) (Further.cons (piece104530 u) (Further.cons (piece104537 u) (Further.cons (piece104544 u) (Further.cons (piece104550 u) Further.nil))))))))) (by decide +kernel)

theorem piece104551 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1634 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104552 (u : Orders) : Barrier 938 469 [(25,3,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10037 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104558 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11539 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104557 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1579 (part3 u))
    (Further.cons (piece104558 u) Further.nil) (by decide +kernel)

theorem piece104556 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line10995 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104555 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11489 (part23 u))
    (Further.cons (piece104556 u) Further.nil) (by decide +kernel)

theorem piece104554 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1578 (part3 u))
    (Further.cons (piece104555 u) Further.nil) (by decide +kernel)

theorem piece104553 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece104554 u) (Further.cons (piece104557 u) Further.nil)) (by decide +kernel)

theorem piece104576 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104575 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104574 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11495 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104573 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11494 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104572 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece104573 u) (Further.cons (piece104574 u) (Further.cons (piece104575 u) (Further.cons (piece104576 u) Further.nil)))) (by decide +kernel)

theorem piece104571 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13161 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104570 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11493 (part23 u))
    (Further.cons (piece104571 u) Further.nil) (by decide +kernel)

theorem piece104569 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11492 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104568 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13127 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104567 (u : Orders) : Barrier 938 469 [(24,23,14),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13126 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104566 (u : Orders) : Barrier 938 469 [(24,23,10),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13125 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104565 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11552 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104564 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11541 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104563 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13160 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104562 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13159 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104561 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13159 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104560 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1571 (part3 u))
    (Further.cons (piece104561 u) (Further.cons (piece104562 u) (Further.cons (piece104563 u) Further.nil))) (by decide +kernel)

theorem piece104559 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1340 (part3 u))
    (Further.append
      (Further.cons (piece104560 u) (Further.cons (piece104564 u) (Further.cons (piece104565 u) (Further.cons (piece104566 u) Further.nil))))
      (Further.cons (piece104567 u) (Further.cons (piece104568 u) (Further.cons (piece104569 u) (Further.cons (piece104570 u) (Further.cons (piece104572 u) Further.nil)))))) (by decide +kernel)

theorem piece104578 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13136 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104577 (u : Orders) : Barrier 938 469 [(25,19,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line13135 (part25 u))
    (Further.cons (piece104578 u) Further.nil) (by decide +kernel)

theorem piece104599 (u : Orders) : Barrier 938 469 [(24,23,141),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13168 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104598 (u : Orders) : Barrier 938 469 [(24,23,140),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13167 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104597 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104596 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104595 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11516 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104594 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece104595 u) (Further.cons (piece104596 u) (Further.cons (piece104597 u) Further.nil))) (by decide +kernel)

theorem piece104593 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13166 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104592 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13166 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104591 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13166 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104590 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line12876 (part25 u))
    (Further.cons (piece104591 u) Further.nil) (by decide +kernel)

theorem piece104589 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11515 (part23 u))
    (Further.cons (piece104590 u) (Further.cons (piece104592 u) Further.nil)) (by decide +kernel)

theorem piece104588 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line13165 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104587 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13164 (part25 u))
    (Further.cons (piece104588 u) Further.nil) (by decide +kernel)

theorem piece104586 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11514 (part23 u))
    (Further.cons (piece104587 u) (Further.cons (piece104589 u) (Further.cons (piece104593 u) Further.nil))) (by decide +kernel)

theorem piece104585 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,18),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13163 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104584 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13138 (part25 u))
    (Further.cons (piece104585 u) Further.nil) (by decide +kernel)

theorem piece104583 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13162 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104582 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13162 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104581 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13137 (part25 u))
    (Further.cons (piece104582 u) (Further.cons (piece104583 u) Further.nil)) (by decide +kernel)

theorem piece104580 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104579 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece104580 u) (Further.cons (piece104581 u) (Further.cons (piece104584 u) (Further.cons (piece104586 u) (Further.cons (piece104594 u) (Further.cons (piece104598 u) (Further.cons (piece104599 u) Further.nil))))))) (by decide +kernel)

theorem piece104616 (u : Orders) : Barrier 938 469 [(24,23,140),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13176 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104615 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11521 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104614 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10023 (part20 u))
    (Further.cons (piece104615 u) Further.nil) (by decide +kernel)

theorem piece104613 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13175 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104612 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13175 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104611 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13175 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104610 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line12877 (part25 u))
    (Further.cons (piece104611 u) Further.nil) (by decide +kernel)

theorem piece104609 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11520 (part23 u))
    (Further.cons (piece104610 u) (Further.cons (piece104612 u) Further.nil)) (by decide +kernel)

theorem piece104608 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line13174 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104607 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13173 (part25 u))
    (Further.cons (piece104608 u) Further.nil) (by decide +kernel)

theorem piece104606 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11519 (part23 u))
    (Further.cons (piece104607 u) (Further.cons (piece104609 u) (Further.cons (piece104613 u) Further.nil))) (by decide +kernel)

theorem piece104605 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,18),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13172 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104604 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13171 (part25 u))
    (Further.cons (piece104605 u) Further.nil) (by decide +kernel)

theorem piece104603 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13170 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104602 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13169 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104601 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104600 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece104601 u) (Further.cons (piece104602 u) (Further.cons (piece104603 u) (Further.cons (piece104604 u) (Further.cons (piece104606 u) (Further.cons (piece104614 u) (Further.cons (piece104616 u) Further.nil))))))) (by decide +kernel)

theorem piece104635 (u : Orders) : Barrier 938 469 [(24,23,141),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13184 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104634 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11526 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104633 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11525 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104632 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11524 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104631 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10024 (part20 u))
    (Further.cons (piece104632 u) (Further.cons (piece104633 u) (Further.cons (piece104634 u) Further.nil))) (by decide +kernel)

theorem piece104630 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13183 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104629 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13183 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104628 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13183 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104627 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line12878 (part25 u))
    (Further.cons (piece104628 u) Further.nil) (by decide +kernel)

theorem piece104626 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11523 (part23 u))
    (Further.cons (piece104627 u) (Further.cons (piece104629 u) Further.nil)) (by decide +kernel)

theorem piece104625 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line13182 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104624 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13181 (part25 u))
    (Further.cons (piece104625 u) Further.nil) (by decide +kernel)

theorem piece104623 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11522 (part23 u))
    (Further.cons (piece104624 u) (Further.cons (piece104626 u) (Further.cons (piece104630 u) Further.nil))) (by decide +kernel)

theorem piece104622 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13180 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104621 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13179 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104620 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13178 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104619 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13178 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104618 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13177 (part25 u))
    (Further.cons (piece104619 u) (Further.cons (piece104620 u) Further.nil)) (by decide +kernel)

theorem piece104617 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece104618 u) (Further.cons (piece104621 u) (Further.cons (piece104622 u) (Further.cons (piece104623 u) (Further.cons (piece104631 u) (Further.cons (piece104635 u) Further.nil)))))) (by decide +kernel)

theorem piece104654 (u : Orders) : Barrier 938 469 [(19,0,27),(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13190 (part25 u)) (line13191 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104653 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11531 (part23 u))
    (Further.cons (piece104654 u) Further.nil) (by decide +kernel)

theorem piece104652 (u : Orders) : Barrier 938 469 [(19,0,26),(20,3,26),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13189 (part25 u)) (line11566 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104651 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11530 (part23 u))
    (Further.cons (piece104652 u) Further.nil) (by decide +kernel)

theorem piece104650 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece104651 u) (Further.cons (piece104653 u) Further.nil)) (by decide +kernel)

theorem piece104649 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104648 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104647 (u : Orders) : Barrier 938 469 [(20,3,27),(22,23,22),(23,23,22),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line13188 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104646 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece104647 u) Further.nil) (by decide +kernel)

theorem piece104645 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11529 (part23 u))
    (Further.cons (piece104646 u) (Further.cons (piece104648 u) Further.nil)) (by decide +kernel)

theorem piece104644 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104643 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13187 (part25 u))
    (Further.cons (piece104644 u) Further.nil) (by decide +kernel)

theorem piece104642 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11528 (part23 u))
    (Further.cons (piece104643 u) (Further.cons (piece104645 u) (Further.cons (piece104649 u) Further.nil))) (by decide +kernel)

theorem piece104641 (u : Orders) : Barrier 938 469 [(24,23,19),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11559 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104640 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13186 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104639 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13186 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104638 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13185 (part25 u))
    (Further.cons (piece104639 u) (Further.cons (piece104640 u) Further.nil)) (by decide +kernel)

theorem piece104637 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11527 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104636 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece104637 u) (Further.cons (piece104638 u) (Further.cons (piece104641 u) (Further.cons (piece104642 u) (Further.cons (piece104650 u) Further.nil))))) (by decide +kernel)

theorem piece104690 (u : Orders) : Barrier 938 469 [(24,23,141),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13197 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104689 (u : Orders) : Barrier 938 469 [(19,0,27),(20,3,27),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13190 (part25 u)) (line13196 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104688 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11504 (part23 u))
    (Further.cons (piece104689 u) Further.nil) (by decide +kernel)

theorem piece104687 (u : Orders) : Barrier 938 469 [(19,0,26),(20,3,26),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13189 (part25 u)) (line12897 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104686 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11503 (part23 u))
    (Further.cons (piece104687 u) Further.nil) (by decide +kernel)

theorem piece104685 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104684 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11501 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104683 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece104684 u) (Further.cons (piece104685 u) (Further.cons (piece104686 u) (Further.cons (piece104688 u) Further.nil)))) (by decide +kernel)

theorem piece104682 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12895 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104681 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12895 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104680 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12895 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104679 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line12893 (part25 u))
    (Further.cons (piece104680 u) Further.nil) (by decide +kernel)

theorem piece104678 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13145 (part25 u))
    (Further.cons (piece104679 u) (Further.cons (piece104681 u) Further.nil)) (by decide +kernel)

theorem piece104677 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line13195 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104676 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13194 (part25 u))
    (Further.cons (piece104677 u) Further.nil) (by decide +kernel)

theorem piece104675 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11500 (part23 u))
    (Further.cons (piece104676 u) (Further.cons (piece104678 u) (Further.cons (piece104682 u) Further.nil))) (by decide +kernel)

theorem piece104674 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12892 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104673 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12892 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104672 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line12890 (part25 u))
    (Further.cons (piece104673 u) Further.nil) (by decide +kernel)

theorem piece104671 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13193 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104670 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line12879 (part25 u))
    (Further.cons (piece104671 u) (Further.cons (piece104672 u) (Further.cons (piece104674 u) Further.nil))) (by decide +kernel)

theorem piece104669 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line12884 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104668 (u : Orders) : Barrier 938 469 [(24,23,19),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11559 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104667 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line12880 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104666 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11499 (part23 u))
    (Further.cons (piece104667 u) Further.nil) (by decide +kernel)

theorem piece104665 (u : Orders) : Barrier 938 469 [(24,23,14),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13144 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104664 (u : Orders) : Barrier 938 469 [(24,23,10),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13143 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104663 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13142 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104662 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13192 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104661 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13192 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104660 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13141 (part25 u))
    (Further.cons (piece104661 u) (Further.cons (piece104662 u) Further.nil)) (by decide +kernel)

theorem piece104659 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13140 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104658 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13139 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104657 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13139 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104656 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1573 (part3 u))
    (Further.cons (piece104657 u) (Further.cons (piece104658 u) (Further.cons (piece104659 u) Further.nil))) (by decide +kernel)

theorem piece104655 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1109 (part2 u))
    (Further.append
      (Further.cons (piece104656 u) (Further.cons (piece104660 u) (Further.cons (piece104663 u) (Further.cons (piece104664 u) (Further.cons (piece104665 u) (Further.cons (piece104666 u) Further.nil))))))
      (Further.cons (piece104668 u) (Further.cons (piece104669 u) (Further.cons (piece104670 u) (Further.cons (piece104675 u) (Further.cons (piece104683 u) (Further.cons (piece104690 u) Further.nil))))))) (by decide +kernel)

theorem piece104705 (u : Orders) : Barrier 938 469 [(19,0,26),(20,3,26),(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13189 (part25 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104704 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11506 (part23 u))
    (Further.cons (piece104705 u) Further.nil) (by decide +kernel)

theorem piece104703 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece104704 u) Further.nil) (by decide +kernel)

theorem piece104702 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104701 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104700 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104699 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece104700 u) Further.nil) (by decide +kernel)

theorem piece104698 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line12899 (part25 u))
    (Further.cons (piece104699 u) (Further.cons (piece104701 u) Further.nil)) (by decide +kernel)

theorem piece104697 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104696 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13147 (part25 u))
    (Further.cons (piece104697 u) Further.nil) (by decide +kernel)

theorem piece104695 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11505 (part23 u))
    (Further.cons (piece104696 u) (Further.cons (piece104698 u) (Further.cons (piece104702 u) Further.nil))) (by decide +kernel)

theorem piece104694 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10026 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104693 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13146 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104692 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece104691 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1574 (part3 u))
    (Further.cons (piece104692 u) (Further.cons (piece104693 u) (Further.cons (piece104694 u) (Further.cons (piece104695 u) (Further.cons (piece104703 u) Further.nil))))) (by decide +kernel)

theorem piece104724 (u : Orders) : Barrier 938 469 [(19,0,26),(20,3,26),(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13189 (part25 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece104723 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11509 (part23 u))
    (Further.cons (piece104724 u) Further.nil) (by decide +kernel)

theorem piece104722 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece104723 u) Further.nil) (by decide +kernel)

theorem piece104721 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104720 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104719 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece104718 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece104719 u) Further.nil) (by decide +kernel)

theorem piece104717 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece104718 u) (Further.cons (piece104720 u) Further.nil)) (by decide +kernel)

theorem piece104716 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13148 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104715 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11508 (part23 u))
    (Further.cons (piece104716 u) (Further.cons (piece104717 u) (Further.cons (piece104721 u) Further.nil))) (by decide +kernel)

theorem piece104714 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104713 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece104712 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104711 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece104712 u) Further.nil) (by decide +kernel)

theorem piece104710 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104709 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece104708 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1588 (part3 u))
    (Further.cons (piece104709 u) (Further.cons (piece104710 u) (Further.cons (piece104711 u) (Further.cons (piece104713 u) (Further.cons (piece104714 u) Further.nil))))) (by decide +kernel)

theorem piece104707 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11507 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104706 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece104707 u) (Further.cons (piece104708 u) (Further.cons (piece104715 u) (Further.cons (piece104722 u) Further.nil)))) (by decide +kernel)

theorem piece104773 (u : Orders) : Barrier 938 469 [(19,0,27),(20,3,27),(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13190 (part25 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104772 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1625 (part3 u))
    (Further.cons (piece104773 u) Further.nil) (by decide +kernel)

theorem piece104771 (u : Orders) : Barrier 938 469 [(19,0,26),(20,3,26),(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13189 (part25 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104770 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1609 (part3 u))
    (Further.cons (piece104771 u) Further.nil) (by decide +kernel)

theorem piece104769 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104768 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104767 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece104768 u) (Further.cons (piece104769 u) (Further.cons (piece104770 u) (Further.cons (piece104772 u) Further.nil)))) (by decide +kernel)

theorem piece104766 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1595 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104765 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,24),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1595 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104764 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9619 (part18 u))
    (Further.cons (piece104765 u) (Further.cons (piece104766 u) Further.nil)) (by decide +kernel)

theorem piece104763 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104762 (u : Orders) : Barrier 938 469 [(20,3,25),(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104761 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece104762 u) (Further.cons (piece104763 u) Further.nil)) (by decide +kernel)

theorem piece104760 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104759 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1595 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104758 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104757 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104756 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece104757 u) (Further.cons (piece104758 u) Further.nil)) (by decide +kernel)

theorem piece104755 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1616 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104754 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104753 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1595 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104752 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104751 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104750 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece104751 u) (Further.cons (piece104752 u) Further.nil)) (by decide +kernel)

theorem piece104749 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104748 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece104749 u) (Further.cons (piece104750 u) (Further.cons (piece104753 u) (Further.cons (piece104754 u) (Further.cons (piece104755 u) Further.nil))))) (by decide +kernel)

theorem piece104747 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece104748 u) (Further.cons (piece104756 u) (Further.cons (piece104759 u) (Further.cons (piece104760 u) Further.nil)))) (by decide +kernel)

theorem piece104746 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line9614 (part18 u))
    Further.nil (by decide +kernel)

theorem piece104745 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9619 (part18 u))
    (Further.cons (piece104746 u) Further.nil) (by decide +kernel)

theorem piece104744 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104743 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece104744 u) Further.nil) (by decide +kernel)

theorem piece104742 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104741 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,0,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104740 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece104741 u) Further.nil) (by decide +kernel)

theorem piece104739 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece104740 u) (Further.cons (piece104742 u) Further.nil)) (by decide +kernel)

theorem piece104738 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1555 (part3 u))
    (Further.cons (piece104739 u) (Further.cons (piece104743 u) (Further.cons (piece104745 u) (Further.cons (piece104747 u) (Further.cons (piece104761 u) (Further.cons (piece104764 u) Further.nil)))))) (by decide +kernel)

theorem piece104737 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11508 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104736 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11513 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104735 (u : Orders) : Barrier 938 469 [(24,23,14),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11512 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104734 (u : Orders) : Barrier 938 469 [(24,23,10),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11511 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104733 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11510 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104732 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13201 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104731 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13200 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104730 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1112 (part2 u))
    (Further.cons (piece104731 u) (Further.cons (piece104732 u) Further.nil)) (by decide +kernel)

theorem piece104729 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13199 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104728 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13198 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104727 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13198 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104726 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1576 (part3 u))
    (Further.cons (piece104727 u) (Further.cons (piece104728 u) (Further.cons (piece104729 u) Further.nil))) (by decide +kernel)

theorem piece104725 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1111 (part2 u))
    (Further.append
      (Further.cons (piece104726 u) (Further.cons (piece104730 u) (Further.cons (piece104733 u) (Further.cons (piece104734 u) Further.nil))))
      (Further.cons (piece104735 u) (Further.cons (piece104736 u) (Further.cons (piece104737 u) (Further.cons (piece104738 u) (Further.cons (piece104767 u) Further.nil)))))) (by decide +kernel)

theorem piece104774 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1634 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104868 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11539 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104867 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1579 (part3 u))
    (Further.cons (piece104868 u) Further.nil) (by decide +kernel)

theorem piece104866 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13224 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104865 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104864 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,25),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13224 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104863 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10995 (part22 u))
    (Further.cons (piece104864 u) (Further.cons (piece104865 u) Further.nil)) (by decide +kernel)

theorem piece104862 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13224 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104861 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13225 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104860 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece104861 u) Further.nil) (by decide +kernel)

theorem piece104859 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13224 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104858 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10995 (part22 u))
    (Further.cons (piece104859 u) (Further.cons (piece104860 u) Further.nil)) (by decide +kernel)

theorem piece104857 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,3),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104856 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,3),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13224 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104855 (u : Orders) : Barrier 938 469 [(22,22,3),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10995 (part22 u))
    (Further.cons (piece104856 u) (Further.cons (piece104857 u) Further.nil)) (by decide +kernel)

theorem piece104854 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10995 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104853 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11489 (part23 u))
    (Further.cons (piece104854 u) (Further.cons (piece104855 u) (Further.cons (piece104858 u) (Further.cons (piece104862 u) (Further.cons (piece104863 u) Further.nil))))) (by decide +kernel)

theorem piece104852 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13224 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104851 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13206 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104850 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13205 (part25 u))
    (Further.cons (piece104851 u) Further.nil) (by decide +kernel)

theorem piece104849 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1578 (part3 u))
    (Further.cons (piece104850 u) (Further.cons (piece104852 u) (Further.cons (piece104853 u) (Further.cons (piece104866 u) Further.nil)))) (by decide +kernel)

theorem piece104848 (u : Orders) : Barrier 938 469 [(22,22,3),(23,23,19),(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12883 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104847 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13117 (part25 u))
    (Further.cons (piece104848 u) Further.nil) (by decide +kernel)

theorem piece104846 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13116 (part25 u))
    (Further.cons (piece104847 u) Further.nil) (by decide +kernel)

theorem piece104845 (u : Orders) : Barrier 938 469 [(22,22,3),(23,22,0),(24,23,10),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13223 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104844 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,10),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13222 (part25 u))
    (Further.cons (piece104845 u) Further.nil) (by decide +kernel)

theorem piece104843 (u : Orders) : Barrier 938 469 [(24,23,10),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13115 (part25 u))
    (Further.cons (piece104844 u) Further.nil) (by decide +kernel)

theorem piece104842 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,0),(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13220 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104841 (u : Orders) : Barrier 938 469 [(22,22,3),(23,22,0),(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13220 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104840 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13203 (part25 u))
    (Further.cons (piece104841 u) (Further.cons (piece104842 u) Further.nil)) (by decide +kernel)

theorem piece104839 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13114 (part25 u))
    (Further.cons (piece104840 u) Further.nil) (by decide +kernel)

theorem piece104838 (u : Orders) : Barrier 938 469 [(22,23,3),(24,23,5),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13219 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104837 (u : Orders) : Barrier 938 469 [(24,23,5),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13218 (part25 u))
    (Further.cons (piece104838 u) Further.nil) (by decide +kernel)

theorem piece104836 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11538 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104835 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104834 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104833 (u : Orders) : Barrier 938 469 [(23,22,3),(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104832 (u : Orders) : Barrier 938 469 [(23,22,2),(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104831 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11532 (part23 u))
    (Further.cons (piece104832 u) (Further.cons (piece104833 u) (Further.cons (piece104834 u) (Further.cons (piece104835 u) Further.nil)))) (by decide +kernel)

theorem piece104830 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13210 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104829 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,0),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13221 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104828 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,0),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13220 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104827 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line13203 (part25 u))
    (Further.cons (piece104828 u) (Further.cons (piece104829 u) Further.nil)) (by decide +kernel)

theorem piece104826 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13114 (part25 u))
    (Further.cons (piece104827 u) Further.nil) (by decide +kernel)

theorem piece104825 (u : Orders) : Barrier 938 469 [(22,23,3),(24,22,5),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13219 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104824 (u : Orders) : Barrier 938 469 [(24,22,5),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line13218 (part25 u))
    (Further.cons (piece104825 u) Further.nil) (by decide +kernel)

theorem piece104823 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,22,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13215 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104822 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13217 (part25 u))
    (Further.cons (piece104823 u) Further.nil) (by decide +kernel)

theorem piece104821 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13216 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104820 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13215 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104819 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11538 (part23 u))
    (Further.cons (piece104820 u) (Further.cons (piece104821 u) (Further.cons (piece104822 u) Further.nil))) (by decide +kernel)

theorem piece104818 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11533 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104817 (u : Orders) : Barrier 938 469 [(22,22,3),(23,23,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11533 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104816 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13214 (part25 u))
    (Further.cons (piece104817 u) (Further.cons (piece104818 u) Further.nil)) (by decide +kernel)

theorem piece104815 (u : Orders) : Barrier 938 469 [(22,22,3),(23,23,18),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11537 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104814 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12505 (part24 u))
    (Further.cons (piece104815 u) Further.nil) (by decide +kernel)

theorem piece104813 (u : Orders) : Barrier 938 469 [(22,23,3),(23,23,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11536 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104812 (u : Orders) : Barrier 938 469 [(22,22,3),(23,23,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11536 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104811 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12504 (part24 u))
    (Further.cons (piece104812 u) (Further.cons (piece104813 u) Further.nil)) (by decide +kernel)

theorem piece104810 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104809 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104808 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11536 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104807 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12504 (part24 u))
    (Further.cons (piece104808 u) Further.nil) (by decide +kernel)

theorem piece104806 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13213 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104805 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    (Further.cons (piece104806 u) Further.nil) (by decide +kernel)

theorem piece104804 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104803 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,3),(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13213 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104802 (u : Orders) : Barrier 938 469 [(22,22,3),(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11535 (part23 u))
    (Further.cons (piece104803 u) Further.nil) (by decide +kernel)

theorem piece104801 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12503 (part24 u))
    (Further.cons (piece104802 u) (Further.cons (piece104804 u) (Further.cons (piece104805 u) Further.nil))) (by decide +kernel)

theorem piece104800 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11534 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104799 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    (Further.cons (piece104800 u) Further.nil) (by decide +kernel)

theorem piece104798 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece104797 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,3),(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11534 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104796 (u : Orders) : Barrier 938 469 [(22,22,3),(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11297 (part22 u))
    (Further.cons (piece104797 u) Further.nil) (by decide +kernel)

theorem piece104795 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12502 (part24 u))
    (Further.cons (piece104796 u) (Further.cons (piece104798 u) (Further.cons (piece104799 u) Further.nil))) (by decide +kernel)

theorem piece104794 (u : Orders) : Barrier 938 469 [(21,23,25),(23,0,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13212 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104793 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11533 (part23 u))
    (Further.cons (piece104794 u) Further.nil) (by decide +kernel)

theorem piece104792 (u : Orders) : Barrier 938 469 [(23,0,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104791 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11532 (part23 u))
    (Further.append
      (Further.cons (piece104792 u) (Further.cons (piece104793 u) (Further.cons (piece104795 u) (Further.cons (piece104801 u) (Further.cons (piece104807 u) Further.nil)))))
      (Further.cons (piece104809 u) (Further.cons (piece104810 u) (Further.cons (piece104811 u) (Further.cons (piece104814 u) (Further.cons (piece104816 u) Further.nil)))))) (by decide +kernel)

theorem piece104790 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13211 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104789 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13210 (part25 u))
    (Further.cons (piece104790 u) Further.nil) (by decide +kernel)

theorem piece104788 (u : Orders) : Barrier 938 469 [(23,22,3),(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13209 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104787 (u : Orders) : Barrier 938 469 [(22,22,3),(23,22,2),(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13208 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104786 (u : Orders) : Barrier 938 469 [(23,22,2),(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13207 (part25 u))
    (Further.cons (piece104787 u) Further.nil) (by decide +kernel)

theorem piece104785 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1581 (part3 u))
    (Further.cons (piece104786 u) (Further.cons (piece104788 u) Further.nil)) (by decide +kernel)

theorem piece104784 (u : Orders) : Barrier 938 469 [(22,22,3),(23,22,0),(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line13206 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104783 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line13206 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104782 (u : Orders) : Barrier 938 469 [(23,22,0),(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13205 (part25 u))
    (Further.cons (piece104783 u) (Further.cons (piece104784 u) Further.nil)) (by decide +kernel)

theorem piece104781 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1578 (part3 u))
    (Further.cons (piece104782 u) Further.nil) (by decide +kernel)

theorem piece104780 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13204 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104779 (u : Orders) : Barrier 938 469 [(23,22,0),(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13203 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104778 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13114 (part25 u))
    (Further.cons (piece104779 u) Further.nil) (by decide +kernel)

theorem piece104777 (u : Orders) : Barrier 938 469 [(24,3,5),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13202 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104776 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11538 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104775 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1577 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece104776 u) (Further.cons (piece104777 u) (Further.cons (piece104778 u) (Further.cons (piece104780 u) (Further.cons (piece104781 u) Further.nil)))))
      (Further.cons (piece104785 u) (Further.cons (piece104789 u) (Further.cons (piece104791 u) (Further.cons (piece104819 u) (Further.cons (piece104824 u) Further.nil))))))
      (Further.append
      (Further.cons (piece104826 u) (Further.cons (piece104830 u) (Further.cons (piece104831 u) (Further.cons (piece104836 u) (Further.cons (piece104837 u) Further.nil)))))
      (Further.cons (piece104839 u) (Further.cons (piece104843 u) (Further.cons (piece104846 u) (Further.cons (piece104849 u) (Further.cons (piece104867 u) Further.nil))))))) (by decide +kernel)

theorem piece104882 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13231 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104881 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13226 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104880 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104879 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13228 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104878 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104877 (u : Orders) : Barrier 938 469 [(22,23,3),(24,22,1),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104876 (u : Orders) : Barrier 938 469 [(22,22,3),(24,22,1),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104875 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12503 (part24 u))
    (Further.cons (piece104876 u) (Further.cons (piece104877 u) (Further.cons (piece104878 u) Further.nil))) (by decide +kernel)

theorem piece104874 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(24,22,0),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13230 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104873 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,0),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13229 (part25 u))
    (Further.cons (piece104874 u) Further.nil) (by decide +kernel)

theorem piece104872 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line13228 (part25 u))
    (Further.cons (piece104873 u) Further.nil) (by decide +kernel)

theorem piece104871 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13227 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104870 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13226 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104869 (u : Orders) : Barrier 938 469 [(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11540 (part23 u))
    (Further.cons (piece104870 u) (Further.cons (piece104871 u) (Further.cons (piece104872 u) (Further.cons (piece104875 u) (Further.cons (piece104879 u) (Further.cons (piece104880 u) (Further.cons (piece104881 u) (Further.cons (piece104882 u) Further.nil)))))))) (by decide +kernel)

theorem piece104894 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13235 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104893 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13234 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104892 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13233 (part25 u))
    (Further.cons (piece104893 u) Further.nil) (by decide +kernel)

theorem piece104891 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13232 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104890 (u : Orders) : Barrier 938 469 [(23,22,2),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line13236 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104889 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13235 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104888 (u : Orders) : Barrier 938 469 [(23,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line13232 (part25 u))
    (Further.cons (piece104889 u) Further.nil) (by decide +kernel)

theorem piece104887 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13232 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104886 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13234 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104885 (u : Orders) : Barrier 938 469 [(23,0,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13233 (part25 u))
    (Further.cons (piece104886 u) Further.nil) (by decide +kernel)

theorem piece104884 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13232 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104883 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11309 (part22 u))
    (Further.cons (piece104884 u) (Further.cons (piece104885 u) (Further.cons (piece104887 u) (Further.cons (piece104888 u) (Further.cons (piece104890 u) (Further.cons (piece104891 u) (Further.cons (piece104892 u) (Further.cons (piece104894 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
