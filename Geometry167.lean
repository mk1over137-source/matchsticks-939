-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece81373 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81372 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line1089 (part1 u))
    (Further.cons (piece81373 u) Further.nil) (by decide +kernel)

theorem piece81371 (u : Orders) : Barrier 938 469 [(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81370 (u : Orders) : Barrier 938 469 [(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1376 (part3 u))
    (Further.cons (piece81371 u) Further.nil) (by decide +kernel)

theorem piece81369 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1122 (part2 u))
    (Further.cons (piece81370 u) Further.nil) (by decide +kernel)

theorem piece81368 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1369 (part3 u))
    (Further.cons (piece81369 u) Further.nil) (by decide +kernel)

theorem piece81367 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1092 (part1 u))
    (Further.cons (piece81368 u) Further.nil) (by decide +kernel)

theorem piece81366 (u : Orders) : Barrier 938 469 [(20,12,24),(22,9,24),(26,6,21),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81365 (u : Orders) : Barrier 938 469 [(22,9,24),(26,6,21),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line1658 (part3 u))
    (Further.cons (piece81366 u) Further.nil) (by decide +kernel)

theorem piece81364 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line1440 (part3 u))
    (Further.cons (piece81365 u) Further.nil) (by decide +kernel)

theorem piece81363 (u : Orders) : Barrier 938 469 [(23,9,24),(24,6,21),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81362 (u : Orders) : Barrier 938 469 [(20,12,24),(22,9,24),(23,9,21),(24,6,21),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81361 (u : Orders) : Barrier 938 469 [(22,9,24),(23,9,21),(24,6,21),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line1658 (part3 u))
    (Further.cons (piece81362 u) Further.nil) (by decide +kernel)

theorem piece81360 (u : Orders) : Barrier 938 469 [(23,9,21),(24,6,21),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line1440 (part3 u))
    (Further.cons (piece81361 u) Further.nil) (by decide +kernel)

theorem piece81359 (u : Orders) : Barrier 938 469 [(24,6,21),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line1437 (part3 u))
    (Further.cons (piece81360 u) (Further.cons (piece81363 u) Further.nil)) (by decide +kernel)

theorem piece81358 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line1435 (part3 u))
    (Further.cons (piece81359 u) Further.nil) (by decide +kernel)

theorem piece81357 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line1477 (part3 u))
    (Further.cons (piece81358 u) (Further.cons (piece81364 u) Further.nil)) (by decide +kernel)

theorem piece81356 (u : Orders) : Barrier 938 469 [(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line1124 (part2 u))
    (Further.cons (piece81357 u) Further.nil) (by decide +kernel)

theorem piece81355 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line1123 (part2 u))
    (Further.cons (piece81356 u) Further.nil) (by decide +kernel)

theorem piece81354 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line1376 (part3 u))
    (Further.cons (piece81355 u) Further.nil) (by decide +kernel)

theorem piece81353 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1375 (part3 u))
    (Further.cons (piece81354 u) Further.nil) (by decide +kernel)

theorem piece81352 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line1812 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81351 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1806 (part4 u))
    (Further.cons (piece81352 u) Further.nil) (by decide +kernel)

theorem piece81350 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1122 (part2 u))
    (Further.cons (piece81351 u) (Further.cons (piece81353 u) Further.nil)) (by decide +kernel)

theorem piece81349 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1367 (part3 u))
    (Further.cons (piece81350 u) Further.nil) (by decide +kernel)

theorem piece81348 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81347 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1734 (part4 u))
    (Further.cons (piece81348 u) Further.nil) (by decide +kernel)

theorem piece81346 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81345 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1414 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81344 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1412 (part3 u))
    (Further.cons (piece81345 u) (Further.cons (piece81346 u) Further.nil)) (by decide +kernel)

theorem piece81343 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1092 (part1 u))
    (Further.cons (piece81344 u) (Further.cons (piece81347 u) (Further.cons (piece81349 u) Further.nil))) (by decide +kernel)

theorem piece81342 (u : Orders) : Barrier 938 469 [(38,8,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81341 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10992 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81340 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81339 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81338 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81337 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece81338 u) Further.nil) (by decide +kernel)

theorem piece81336 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1693 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81335 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1692 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81334 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1683 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81333 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81332 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81331 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81330 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81329 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece81330 u) Further.nil) (by decide +kernel)

theorem piece81328 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1683 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81327 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10991 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81326 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    (Further.cons (piece81327 u) Further.nil) (by decide +kernel)

theorem piece81325 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1648 (part3 u))
    (Further.append
      (Further.cons (piece81326 u) (Further.cons (piece81328 u) (Further.cons (piece81329 u) (Further.cons (piece81331 u) (Further.cons (piece81332 u) (Further.cons (piece81333 u) Further.nil))))))
      (Further.cons (piece81334 u) (Further.cons (piece81335 u) (Further.cons (piece81336 u) (Further.cons (piece81337 u) (Further.cons (piece81339 u) (Further.cons (piece81340 u) Further.nil))))))) (by decide +kernel)

theorem piece81324 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81323 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81322 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece81323 u) (Further.cons (piece81324 u) Further.nil)) (by decide +kernel)

theorem piece81321 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81320 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81319 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81318 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1682 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81317 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81316 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece81317 u) (Further.cons (piece81318 u) (Further.cons (piece81319 u) (Further.cons (piece81320 u) (Further.cons (piece81321 u) Further.nil))))) (by decide +kernel)

theorem piece81315 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1681 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81314 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81313 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece81314 u) Further.nil) (by decide +kernel)

theorem piece81312 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1680 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81311 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81310 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece81311 u) Further.nil) (by decide +kernel)

theorem piece81309 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81308 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81307 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece81308 u) (Further.cons (piece81309 u) Further.nil)) (by decide +kernel)

theorem piece81306 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1645 (part3 u))
    (Further.cons (piece81307 u) (Further.cons (piece81310 u) (Further.cons (piece81312 u) (Further.cons (piece81313 u) (Further.cons (piece81315 u) (Further.cons (piece81316 u) (Further.cons (piece81322 u) (Further.cons (piece81325 u) Further.nil)))))))) (by decide +kernel)

theorem piece81305 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1676 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81304 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece81305 u) Further.nil) (by decide +kernel)

theorem piece81303 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81302 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1667 (part3 u))
    (Further.cons (piece81303 u) Further.nil) (by decide +kernel)

theorem piece81301 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1673 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81300 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece81301 u) (Further.cons (piece81302 u) Further.nil)) (by decide +kernel)

theorem piece81299 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81298 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1671 (part3 u))
    (Further.cons (piece81299 u) Further.nil) (by decide +kernel)

theorem piece81297 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1670 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81296 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece81297 u) (Further.cons (piece81298 u) Further.nil)) (by decide +kernel)

theorem piece81295 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81294 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece81295 u) Further.nil) (by decide +kernel)

theorem piece81293 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece81294 u) Further.nil) (by decide +kernel)

theorem piece81292 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81291 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1671 (part3 u))
    (Further.cons (piece81292 u) Further.nil) (by decide +kernel)

theorem piece81290 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece81291 u) Further.nil) (by decide +kernel)

theorem piece81289 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece81290 u) (Further.cons (piece81293 u) (Further.cons (piece81296 u) (Further.cons (piece81300 u) (Further.cons (piece81304 u) (Further.cons (piece81306 u) Further.nil)))))) (by decide +kernel)

theorem piece81288 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1666 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81287 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece81288 u) Further.nil) (by decide +kernel)

theorem piece81286 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81285 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece81286 u) (Further.cons (piece81287 u) (Further.cons (piece81289 u) Further.nil))) (by decide +kernel)

theorem piece81284 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1661 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81283 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81282 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece81281 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81280 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece81279 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81278 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece81279 u) (Further.cons (piece81280 u) (Further.cons (piece81281 u) (Further.cons (piece81282 u) (Further.cons (piece81283 u) Further.nil))))) (by decide +kernel)

theorem piece81277 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81276 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81275 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece81276 u) (Further.cons (piece81277 u) Further.nil)) (by decide +kernel)

theorem piece81274 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1809 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81273 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81272 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece81273 u) Further.nil) (by decide +kernel)

theorem piece81271 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81270 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece81271 u) Further.nil) (by decide +kernel)

theorem piece81269 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1651 (part3 u))
    (Further.cons (piece81270 u) (Further.cons (piece81272 u) (Further.cons (piece81274 u) (Further.cons (piece81275 u) (Further.cons (piece81278 u) Further.nil))))) (by decide +kernel)

theorem piece81268 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81267 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81266 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece81267 u) (Further.cons (piece81268 u) (Further.cons (piece81269 u) Further.nil))) (by decide +kernel)

theorem piece81265 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81264 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81263 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1657 (part3 u))
    (Further.cons (piece81264 u) (Further.cons (piece81265 u) Further.nil)) (by decide +kernel)

theorem piece81262 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece81263 u) Further.nil) (by decide +kernel)

theorem piece81261 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1656 (part3 u))
    (Further.cons (piece81262 u) Further.nil) (by decide +kernel)

theorem piece81260 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1435 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81259 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81258 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1654 (part3 u))
    (Further.cons (piece81259 u) Further.nil) (by decide +kernel)

theorem piece81257 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece81258 u) (Further.cons (piece81260 u) (Further.cons (piece81261 u) Further.nil))) (by decide +kernel)

theorem piece81256 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece81257 u) Further.nil) (by decide +kernel)

theorem piece81255 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1653 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81254 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece81255 u) (Further.cons (piece81256 u) Further.nil)) (by decide +kernel)

theorem piece81253 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81252 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81251 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece81252 u) (Further.cons (piece81253 u) Further.nil)) (by decide +kernel)

theorem piece81250 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1809 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81249 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81248 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece81249 u) Further.nil) (by decide +kernel)

theorem piece81247 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81246 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece81247 u) Further.nil) (by decide +kernel)

theorem piece81245 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1651 (part3 u))
    (Further.cons (piece81246 u) (Further.cons (piece81248 u) (Further.cons (piece81250 u) (Further.cons (piece81251 u) Further.nil)))) (by decide +kernel)

theorem piece81244 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81243 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81242 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece81243 u) (Further.cons (piece81244 u) (Further.cons (piece81245 u) Further.nil))) (by decide +kernel)

theorem piece81241 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81240 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece81241 u) (Further.cons (piece81242 u) (Further.cons (piece81254 u) Further.nil))) (by decide +kernel)

theorem piece81239 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece81240 u) (Further.cons (piece81266 u) Further.nil)) (by decide +kernel)

theorem piece81238 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81237 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1686 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81236 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81235 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81234 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1686 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81233 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81232 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1648 (part3 u))
    (Further.cons (piece81233 u) (Further.cons (piece81234 u) (Further.cons (piece81235 u) (Further.cons (piece81236 u) (Further.cons (piece81237 u) (Further.cons (piece81238 u) Further.nil)))))) (by decide +kernel)

theorem piece81231 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1647 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81230 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81229 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece81230 u) Further.nil) (by decide +kernel)

theorem piece81228 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81227 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece81228 u) Further.nil) (by decide +kernel)

theorem piece81226 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1645 (part3 u))
    (Further.cons (piece81227 u) (Further.cons (piece81229 u) (Further.cons (piece81231 u) (Further.cons (piece81232 u) Further.nil)))) (by decide +kernel)

theorem piece81225 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81224 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1667 (part3 u))
    (Further.cons (piece81225 u) Further.nil) (by decide +kernel)

theorem piece81223 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1673 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81222 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece81223 u) (Further.cons (piece81224 u) Further.nil)) (by decide +kernel)

theorem piece81221 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81220 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81219 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece81220 u) Further.nil) (by decide +kernel)

theorem piece81218 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece81219 u) Further.nil) (by decide +kernel)

theorem piece81217 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece81218 u) (Further.cons (piece81221 u) (Further.cons (piece81222 u) (Further.cons (piece81226 u) Further.nil)))) (by decide +kernel)

theorem piece81216 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1664 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81215 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81214 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece81215 u) (Further.cons (piece81216 u) (Further.cons (piece81217 u) Further.nil))) (by decide +kernel)

theorem piece81213 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81212 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece81213 u) Further.nil) (by decide +kernel)

theorem piece81211 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81210 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1639 (part3 u))
    (Further.cons (piece81211 u) Further.nil) (by decide +kernel)

theorem piece81209 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece81210 u) (Further.cons (piece81212 u) Further.nil)) (by decide +kernel)

theorem piece81208 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece81209 u) (Further.cons (piece81214 u) (Further.cons (piece81239 u) Further.nil))) (by decide +kernel)

theorem piece81207 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81206 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece81207 u) (Further.cons (piece81208 u) (Further.cons (piece81284 u) (Further.cons (piece81285 u) Further.nil)))) (by decide +kernel)

theorem piece81205 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1089 (part1 u))
    (Further.cons (piece81206 u) (Further.cons (piece81341 u) (Further.cons (piece81342 u) (Further.cons (piece81343 u) (Further.cons (piece81367 u) Further.nil))))) (by decide +kernel)

theorem piece81204 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,3),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10990 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81203 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line3758 (part7 u))
    (Further.cons (piece81204 u) Further.nil) (by decide +kernel)

theorem piece81202 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1088 (part1 u))
    (Further.cons (piece81203 u) (Further.cons (piece81205 u) (Further.cons (piece81372 u) Further.nil))) (by decide +kernel)

theorem piece81201 (u : Orders) : Barrier 938 469 [(38,10,44),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10989 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81200 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81199 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece81200 u) Further.nil) (by decide +kernel)

theorem piece81198 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece81199 u) Further.nil) (by decide +kernel)

theorem piece81197 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81196 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece81197 u) (Further.cons (piece81198 u) Further.nil)) (by decide +kernel)

theorem piece81195 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece81196 u) Further.nil) (by decide +kernel)

theorem piece81194 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece81195 u) Further.nil) (by decide +kernel)

theorem piece81193 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece81194 u) Further.nil) (by decide +kernel)

theorem piece81192 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece81193 u) Further.nil) (by decide +kernel)

theorem piece81191 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81190 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1126 (part2 u))
    (Further.cons (piece81191 u) Further.nil) (by decide +kernel)

theorem piece81189 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece81190 u) Further.nil) (by decide +kernel)

theorem piece81188 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece81189 u) Further.nil) (by decide +kernel)

theorem piece81187 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81186 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece81187 u) Further.nil) (by decide +kernel)

theorem piece81185 (u : Orders) : Barrier 938 469 [(38,10,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece81186 u) (Further.cons (piece81188 u) Further.nil)) (by decide +kernel)

theorem piece81184 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81183 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81182 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece81183 u) Further.nil) (by decide +kernel)

theorem piece81181 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81180 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece81181 u) (Further.cons (piece81182 u) Further.nil)) (by decide +kernel)

theorem piece81179 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81178 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81177 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81176 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81177 u) Further.nil) (by decide +kernel)

theorem piece81175 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81174 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81175 u) Further.nil) (by decide +kernel)

theorem piece81173 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81172 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81171 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81172 u) (Further.cons (piece81173 u) Further.nil)) (by decide +kernel)

theorem piece81170 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece81171 u) (Further.cons (piece81174 u) (Further.cons (piece81176 u) (Further.cons (piece81178 u) Further.nil)))) (by decide +kernel)

theorem piece81169 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece81170 u) Further.nil) (by decide +kernel)

theorem piece81168 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece81169 u) Further.nil) (by decide +kernel)

theorem piece81167 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81168 u) Further.nil) (by decide +kernel)

theorem piece81166 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1082 (part1 u))
    (Further.cons (piece81167 u) (Further.cons (piece81179 u) (Further.cons (piece81180 u) (Further.cons (piece81184 u) Further.nil)))) (by decide +kernel)

theorem piece81165 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81164 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece81165 u) Further.nil) (by decide +kernel)

theorem piece81163 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece81164 u) Further.nil) (by decide +kernel)

theorem piece81162 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81161 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece81162 u) Further.nil) (by decide +kernel)

theorem piece81160 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1377 (part3 u))
    (Further.cons (piece81161 u) (Further.cons (piece81163 u) Further.nil)) (by decide +kernel)

theorem piece81159 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1084 (part1 u))
    (Further.cons (piece81160 u) Further.nil) (by decide +kernel)

theorem piece81158 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81157 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece81158 u) Further.nil) (by decide +kernel)

theorem piece81156 (u : Orders) : Barrier 938 469 [(35,12,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece81157 u) Further.nil) (by decide +kernel)

theorem piece81155 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81154 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81153 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81154 u) Further.nil) (by decide +kernel)

theorem piece81152 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81151 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81152 u) Further.nil) (by decide +kernel)

theorem piece81150 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81149 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81148 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81149 u) (Further.cons (piece81150 u) Further.nil)) (by decide +kernel)

theorem piece81147 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece81148 u) (Further.cons (piece81151 u) (Further.cons (piece81153 u) (Further.cons (piece81155 u) Further.nil)))) (by decide +kernel)

theorem piece81146 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece81147 u) Further.nil) (by decide +kernel)

theorem piece81145 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece81146 u) Further.nil) (by decide +kernel)

theorem piece81144 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81145 u) Further.nil) (by decide +kernel)

theorem piece81143 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1082 (part1 u))
    (Further.cons (piece81144 u) (Further.cons (piece81156 u) Further.nil)) (by decide +kernel)

theorem piece81142 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81141 (u : Orders) : Barrier 938 469 [(38,9,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece81142 u) (Further.cons (piece81143 u) (Further.cons (piece81159 u) Further.nil))) (by decide +kernel)

theorem piece81140 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81139 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece81140 u) Further.nil) (by decide +kernel)

theorem piece81138 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81137 (u : Orders) : Barrier 938 469 [(38,8,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece81138 u) Further.nil) (by decide +kernel)

theorem piece81136 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81135 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece81136 u) Further.nil) (by decide +kernel)

theorem piece81134 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece81135 u) Further.nil) (by decide +kernel)

theorem piece81133 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81134 u) Further.nil) (by decide +kernel)

theorem piece81132 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece81133 u) Further.nil) (by decide +kernel)

theorem piece81131 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81130 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81129 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81128 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81127 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece81128 u) (Further.cons (piece81129 u) (Further.cons (piece81130 u) (Further.cons (piece81131 u) Further.nil)))) (by decide +kernel)

theorem piece81126 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece81127 u) Further.nil) (by decide +kernel)

theorem piece81125 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece81126 u) Further.nil) (by decide +kernel)

theorem piece81124 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81125 u) Further.nil) (by decide +kernel)

theorem piece81123 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1694 (part3 u))
    (Further.cons (piece81124 u) (Further.cons (piece81132 u) Further.nil)) (by decide +kernel)

theorem piece81122 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81121 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1616 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81120 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81119 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81118 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81117 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81116 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81115 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece81116 u) (Further.cons (piece81117 u) (Further.cons (piece81118 u) Further.nil))) (by decide +kernel)

theorem piece81114 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81113 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81112 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81111 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81110 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81109 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81108 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81107 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece81108 u) (Further.cons (piece81109 u) Further.nil)) (by decide +kernel)

theorem piece81106 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81105 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81104 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece81105 u) Further.nil) (by decide +kernel)

theorem piece81103 (u : Orders) : Barrier 938 469 [(21,6,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81102 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81101 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece81102 u) Further.nil) (by decide +kernel)

theorem piece81100 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81099 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece81100 u) Further.nil) (by decide +kernel)

theorem piece81098 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81097 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece81098 u) Further.nil) (by decide +kernel)

theorem piece81096 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81095 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81094 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81093 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81092 (u : Orders) : Barrier 938 469 [(20,27,22),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81091 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece81092 u) (Further.cons (piece81093 u) (Further.cons (piece81094 u) (Further.cons (piece81095 u) (Further.cons (piece81096 u) Further.nil))))) (by decide +kernel)

theorem piece81090 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81089 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1603 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81088 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1601 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81087 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1600 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81086 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece81087 u) (Further.cons (piece81088 u) (Further.cons (piece81089 u) Further.nil))) (by decide +kernel)

theorem piece81085 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81084 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line10988 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81083 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1597 (part3 u))
    (Further.cons (piece81084 u) Further.nil) (by decide +kernel)

theorem piece81082 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece81083 u) Further.nil) (by decide +kernel)

theorem piece81081 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81080 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1591 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81079 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1484 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece81080 u) (Further.cons (piece81081 u) (Further.cons (piece81082 u) (Further.cons (piece81085 u) (Further.cons (piece81086 u) Further.nil)))))
      (Further.cons (piece81090 u) (Further.cons (piece81091 u) (Further.cons (piece81097 u) (Further.cons (piece81099 u) (Further.cons (piece81101 u) (Further.cons (piece81103 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece81104 u) (Further.cons (piece81106 u) (Further.cons (piece81107 u) (Further.cons (piece81110 u) (Further.cons (piece81111 u) (Further.cons (piece81112 u) Further.nil))))))
      (Further.cons (piece81113 u) (Further.cons (piece81114 u) (Further.cons (piece81115 u) (Further.cons (piece81119 u) (Further.cons (piece81120 u) (Further.cons (piece81121 u) Further.nil)))))))) (by decide +kernel)

theorem piece81078 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81077 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81076 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece81077 u) Further.nil) (by decide +kernel)

theorem piece81075 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81074 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81073 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece81074 u) (Further.cons (piece81075 u) (Further.cons (piece81076 u) (Further.cons (piece81078 u) Further.nil)))) (by decide +kernel)

theorem piece81072 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece81073 u) Further.nil) (by decide +kernel)

theorem piece81071 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10026 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81070 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81069 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81068 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81067 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81066 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece81067 u) Further.nil) (by decide +kernel)

theorem piece81065 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81064 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81063 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1580 (part3 u))
    (Further.cons (piece81064 u) Further.nil) (by decide +kernel)

theorem piece81062 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece81063 u) (Further.cons (piece81065 u) Further.nil)) (by decide +kernel)

theorem piece81061 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece81062 u) (Further.cons (piece81066 u) (Further.cons (piece81068 u) Further.nil))) (by decide +kernel)

theorem piece81060 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81059 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81058 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece81059 u) (Further.cons (piece81060 u) (Further.cons (piece81061 u) (Further.cons (piece81069 u) (Further.cons (piece81070 u) Further.nil))))) (by decide +kernel)

theorem piece81057 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81056 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81055 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1585 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81054 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1584 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81053 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81052 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81051 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1583 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81050 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1582 (part3 u))
    (Further.cons (piece81051 u) Further.nil) (by decide +kernel)

theorem piece81049 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1571 (part3 u))
    (Further.cons (piece81050 u) Further.nil) (by decide +kernel)

theorem piece81048 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81047 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81046 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece81047 u) (Further.cons (piece81048 u) (Further.cons (piece81049 u) (Further.cons (piece81052 u) (Further.cons (piece81053 u) Further.nil))))) (by decide +kernel)

theorem piece81045 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1579 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81044 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1581 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81043 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81042 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece81043 u) (Further.cons (piece81044 u) (Further.cons (piece81045 u) Further.nil))) (by decide +kernel)

theorem piece81041 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81040 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81039 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81038 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece81039 u) Further.nil) (by decide +kernel)

theorem piece81037 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81036 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1555 (part3 u))
    (Further.cons (piece81037 u) (Further.cons (piece81038 u) (Further.cons (piece81040 u) Further.nil))) (by decide +kernel)

theorem piece81035 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81034 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece81035 u) (Further.cons (piece81036 u) (Further.cons (piece81041 u) Further.nil))) (by decide +kernel)

theorem piece81033 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81032 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81031 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece81032 u) (Further.cons (piece81033 u) Further.nil)) (by decide +kernel)

theorem piece81030 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81029 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81028 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece81029 u) (Further.cons (piece81030 u) Further.nil)) (by decide +kernel)

theorem piece81027 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81026 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81025 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece81026 u) (Further.cons (piece81027 u) Further.nil)) (by decide +kernel)

theorem piece81024 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1575 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81023 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81022 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81021 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece81022 u) (Further.cons (piece81023 u) Further.nil)) (by decide +kernel)

theorem piece81020 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81019 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81018 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece81019 u) (Further.cons (piece81020 u) Further.nil)) (by decide +kernel)

theorem piece81017 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10018 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81016 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece81017 u) Further.nil) (by decide +kernel)

theorem piece81015 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1108 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece81016 u) (Further.cons (piece81018 u) (Further.cons (piece81021 u) (Further.cons (piece81024 u) Further.nil))))
      (Further.cons (piece81025 u) (Further.cons (piece81028 u) (Further.cons (piece81031 u) (Further.cons (piece81034 u) (Further.cons (piece81042 u) Further.nil))))))
      (Further.append
      (Further.cons (piece81046 u) (Further.cons (piece81054 u) (Further.cons (piece81055 u) (Further.cons (piece81056 u) Further.nil))))
      (Further.cons (piece81057 u) (Further.cons (piece81058 u) (Further.cons (piece81071 u) (Further.cons (piece81072 u) (Further.cons (piece81079 u) Further.nil))))))) (by decide +kernel)

theorem piece81014 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81013 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1566 (part3 u))
    (Further.cons (piece81014 u) Further.nil) (by decide +kernel)

theorem piece81012 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece81013 u) Further.nil) (by decide +kernel)

theorem piece81011 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10891 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81010 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81009 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81008 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81007 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1546 (part3 u))
    (Further.cons (piece81008 u) Further.nil) (by decide +kernel)

theorem piece81006 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81005 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece81006 u) (Further.cons (piece81007 u) Further.nil)) (by decide +kernel)

theorem piece81004 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10987 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81003 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece81004 u) Further.nil) (by decide +kernel)

theorem piece81002 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece81003 u) Further.nil) (by decide +kernel)

theorem piece81001 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81000 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece81001 u) Further.nil) (by decide +kernel)

theorem piece80999 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1119 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80998 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80997 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece80998 u) (Further.cons (piece80999 u) (Further.cons (piece81000 u) Further.nil))) (by decide +kernel)

theorem piece80996 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80995 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece80996 u) Further.nil) (by decide +kernel)

theorem piece80994 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece80995 u) Further.nil) (by decide +kernel)

theorem piece80993 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1107 (part2 u))
    (Further.append
      (Further.cons (piece80994 u) (Further.cons (piece80997 u) (Further.cons (piece81002 u) (Further.cons (piece81005 u) Further.nil))))
      (Further.cons (piece81009 u) (Further.cons (piece81010 u) (Further.cons (piece81011 u) (Further.cons (piece81012 u) (Further.cons (piece81015 u) Further.nil)))))) (by decide +kernel)

theorem piece80992 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80991 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece80992 u) Further.nil) (by decide +kernel)

theorem piece80990 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80989 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80988 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece80989 u) (Further.cons (piece80990 u) Further.nil)) (by decide +kernel)

theorem piece80987 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10986 (part22 u))
    Further.nil (by decide +kernel)

theorem piece80986 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece80987 u) Further.nil) (by decide +kernel)

theorem piece80985 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80984 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece80985 u) (Further.cons (piece80986 u) Further.nil)) (by decide +kernel)

theorem piece80983 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80982 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece80983 u) Further.nil) (by decide +kernel)

theorem piece80981 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80980 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece80981 u) (Further.cons (piece80982 u) Further.nil)) (by decide +kernel)

theorem piece80979 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80978 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece80979 u) Further.nil) (by decide +kernel)

theorem piece80977 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece80978 u) Further.nil) (by decide +kernel)

theorem piece80976 (u : Orders) : Barrier 938 469 [(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece80977 u) Further.nil) (by decide +kernel)

theorem piece80975 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80974 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece80975 u) Further.nil) (by decide +kernel)

theorem piece80973 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece80974 u) Further.nil) (by decide +kernel)

theorem piece80972 (u : Orders) : Barrier 938 469 [(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece80973 u) Further.nil) (by decide +kernel)

theorem piece80971 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80970 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece80971 u) Further.nil) (by decide +kernel)

theorem piece80969 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80968 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece80969 u) Further.nil) (by decide +kernel)

theorem piece80967 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece80968 u) Further.nil) (by decide +kernel)

theorem piece80966 (u : Orders) : Barrier 938 469 [(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece80967 u) Further.nil) (by decide +kernel)

theorem piece80965 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1530 (part3 u)) (line1530 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80964 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece80965 u) Further.nil) (by decide +kernel)

theorem piece80963 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece80964 u) Further.nil) (by decide +kernel)

theorem piece80962 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece80963 u) Further.nil) (by decide +kernel)

theorem piece80961 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1106 (part2 u))
    (Further.append
      (Further.cons (piece80962 u) (Further.cons (piece80966 u) (Further.cons (piece80970 u) (Further.cons (piece80972 u) (Further.cons (piece80976 u) Further.nil)))))
      (Further.cons (piece80980 u) (Further.cons (piece80984 u) (Further.cons (piece80988 u) (Further.cons (piece80991 u) (Further.cons (piece80993 u) (Further.cons (piece81122 u) Further.nil))))))) (by decide +kernel)

theorem piece80960 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80959 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece80960 u) Further.nil) (by decide +kernel)

theorem piece80958 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece80959 u) Further.nil) (by decide +kernel)

theorem piece80957 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece80958 u) Further.nil) (by decide +kernel)

theorem piece80956 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece80957 u) Further.nil) (by decide +kernel)

theorem piece80955 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece80956 u) Further.nil) (by decide +kernel)

theorem piece80954 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece80955 u) Further.nil) (by decide +kernel)

theorem piece80953 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80952 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80951 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece80952 u) Further.nil) (by decide +kernel)

theorem piece80950 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80949 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece80950 u) Further.nil) (by decide +kernel)

theorem piece80948 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece80949 u) Further.nil) (by decide +kernel)

theorem piece80947 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1084 (part1 u))
    (Further.cons (piece80948 u) Further.nil) (by decide +kernel)

theorem piece80946 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80945 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80944 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece80945 u) Further.nil) (by decide +kernel)

theorem piece80943 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80942 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece80943 u) Further.nil) (by decide +kernel)

theorem piece80941 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80940 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80939 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece80940 u) (Further.cons (piece80941 u) Further.nil)) (by decide +kernel)

theorem piece80938 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece80939 u) (Further.cons (piece80942 u) (Further.cons (piece80944 u) (Further.cons (piece80946 u) Further.nil)))) (by decide +kernel)

theorem piece80937 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece80938 u) Further.nil) (by decide +kernel)

theorem piece80936 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece80937 u) Further.nil) (by decide +kernel)

theorem piece80935 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece80936 u) Further.nil) (by decide +kernel)

theorem piece80934 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80933 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1377 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80932 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece80933 u) Further.nil) (by decide +kernel)

theorem piece80931 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80930 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece80931 u) (Further.cons (piece80932 u) (Further.cons (piece80934 u) (Further.cons (piece80935 u) Further.nil))))
      (Further.cons (piece80947 u) (Further.cons (piece80951 u) (Further.cons (piece80953 u) (Further.cons (piece80954 u) (Further.cons (piece80961 u) Further.nil)))))) (by decide +kernel)

theorem piece80929 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80928 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece80929 u) Further.nil) (by decide +kernel)

theorem piece80927 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1337 (part3 u))
    (Further.cons (piece80928 u) Further.nil) (by decide +kernel)

theorem piece80926 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece80927 u) Further.nil) (by decide +kernel)

theorem piece80925 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80924 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1377 (part3 u))
    (Further.cons (piece80925 u) Further.nil) (by decide +kernel)

theorem piece80923 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1084 (part1 u))
    (Further.cons (piece80924 u) Further.nil) (by decide +kernel)

theorem piece80922 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece80923 u) Further.nil) (by decide +kernel)

theorem piece80921 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1087 (part1 u))
    (Further.append
      (Further.cons (piece80922 u) (Further.cons (piece80926 u) (Further.cons (piece80930 u) (Further.cons (piece81123 u) (Further.cons (piece81137 u) Further.nil)))))
      (Further.cons (piece81139 u) (Further.cons (piece81141 u) (Further.cons (piece81166 u) (Further.cons (piece81185 u) (Further.cons (piece81192 u) (Further.cons (piece81201 u) Further.nil))))))) (by decide +kernel)

theorem piece80920 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80919 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80918 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80917 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece80918 u) (Further.cons (piece80919 u) (Further.cons (piece80920 u) Further.nil))) (by decide +kernel)

theorem piece80916 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece80917 u) Further.nil) (by decide +kernel)

theorem piece80915 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80914 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece80915 u) (Further.cons (piece80916 u) Further.nil)) (by decide +kernel)

theorem piece80913 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece80914 u) Further.nil) (by decide +kernel)

theorem piece80912 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece80913 u) Further.nil) (by decide +kernel)

theorem piece80911 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece80912 u) Further.nil) (by decide +kernel)

theorem piece80910 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece80909 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece80908 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80907 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1102 (part2 u))
    (Further.cons (piece80908 u) (Further.cons (piece80909 u) Further.nil)) (by decide +kernel)

theorem piece80906 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece80907 u) Further.nil) (by decide +kernel)

theorem piece80905 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece80904 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece80905 u) (Further.cons (piece80906 u) Further.nil)) (by decide +kernel)

theorem piece80903 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece80902 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80901 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80900 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece80901 u) Further.nil) (by decide +kernel)

theorem piece80899 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece80900 u) (Further.cons (piece80902 u) Further.nil)) (by decide +kernel)

theorem piece80898 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece80899 u) Further.nil) (by decide +kernel)

theorem piece80897 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece80898 u) Further.nil) (by decide +kernel)

theorem piece80896 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece80897 u) Further.nil) (by decide +kernel)

theorem piece80895 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1125 (part2 u))
    (Further.cons (piece80896 u) (Further.cons (piece80903 u) (Further.cons (piece80904 u) (Further.cons (piece80910 u) Further.nil)))) (by decide +kernel)

theorem piece80894 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80893 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece80894 u) Further.nil) (by decide +kernel)

theorem piece80892 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80891 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece80892 u) Further.nil) (by decide +kernel)

theorem piece80890 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80889 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece80890 u) (Further.cons (piece80891 u) Further.nil)) (by decide +kernel)

theorem piece80888 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80887 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1271 (part3 u))
    (Further.cons (piece80888 u) (Further.cons (piece80889 u) Further.nil)) (by decide +kernel)

theorem piece80886 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece80887 u) Further.nil) (by decide +kernel)

theorem piece80885 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece80886 u) Further.nil) (by decide +kernel)

theorem piece80884 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece80885 u) Further.nil) (by decide +kernel)

theorem piece80883 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece80884 u) Further.nil) (by decide +kernel)

theorem piece80882 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece80883 u) Further.nil) (by decide +kernel)

theorem piece80881 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80880 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80879 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece80880 u) Further.nil) (by decide +kernel)

theorem piece80878 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece80879 u) (Further.cons (piece80881 u) Further.nil)) (by decide +kernel)

theorem piece80877 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece80878 u) Further.nil) (by decide +kernel)

theorem piece80876 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece80877 u) Further.nil) (by decide +kernel)

theorem piece80875 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece80876 u) Further.nil) (by decide +kernel)

theorem piece80874 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece80875 u) (Further.cons (piece80882 u) Further.nil)) (by decide +kernel)

theorem piece80873 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece80872 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1102 (part2 u))
    (Further.cons (piece80873 u) Further.nil) (by decide +kernel)

theorem piece80871 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece80872 u) Further.nil) (by decide +kernel)

theorem piece80870 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece80871 u) Further.nil) (by decide +kernel)

theorem piece80869 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1104 (part2 u))
    (Further.cons (piece80870 u) Further.nil) (by decide +kernel)

theorem piece80868 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece80869 u) Further.nil) (by decide +kernel)

theorem piece80867 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1080 (part1 u))
    (Further.cons (piece80868 u) (Further.cons (piece80874 u) (Further.cons (piece80893 u) (Further.cons (piece80895 u) (Further.cons (piece80911 u) Further.nil))))) (by decide +kernel)

theorem piece80866 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece80865 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece80864 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,8),(38,10,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80863 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line34 (part0 u))
    (Further.cons (piece80864 u) Further.nil) (by decide +kernel)

theorem piece80862 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line162 (part0 u))
    (Further.cons (piece80863 u) Further.nil) (by decide +kernel)

theorem piece80861 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80860 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece80859 (u : Orders) : Barrier 938 469 [(35,12,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line34 (part0 u))
    (Further.cons (piece80860 u) Further.nil) (by decide +kernel)

theorem piece80858 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece80857 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1155 (part2 u))
    (Further.cons (piece80858 u) Further.nil) (by decide +kernel)

theorem piece80856 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1154 (part2 u))
    (Further.cons (piece80857 u) Further.nil) (by decide +kernel)

theorem piece80855 (u : Orders) : Barrier 938 469 [(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line34 (part0 u))
    (Further.cons (piece80856 u) Further.nil) (by decide +kernel)

theorem piece80854 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1150 (part2 u))
    (Further.cons (piece80855 u) (Further.cons (piece80859 u) (Further.cons (piece80861 u) Further.nil))) (by decide +kernel)

theorem piece80853 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line162 (part0 u))
    (Further.cons (piece80854 u) Further.nil) (by decide +kernel)

theorem piece80852 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece80851 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line36 (part0 u))
    Further.nil (by decide +kernel)

theorem piece80850 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1168 (part2 u))
    (Further.cons (piece80851 u) Further.nil) (by decide +kernel)

theorem piece80849 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line35 (part0 u))
    (Further.cons (piece80850 u) Further.nil) (by decide +kernel)

theorem piece80848 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece80849 u) Further.nil) (by decide +kernel)

theorem piece80847 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1503 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80846 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line34 (part0 u))
    (Further.cons (piece80847 u) (Further.cons (piece80848 u) Further.nil)) (by decide +kernel)

theorem piece80845 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece80844 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1155 (part2 u))
    (Further.cons (piece80845 u) Further.nil) (by decide +kernel)

theorem piece80843 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line34 (part0 u))
    (Further.cons (piece80844 u) Further.nil) (by decide +kernel)

theorem piece80842 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece80843 u) (Further.cons (piece80846 u) Further.nil)) (by decide +kernel)

theorem piece80841 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line42 (part0 u))
    (Further.cons (piece80842 u) (Further.cons (piece80852 u) (Further.cons (piece80853 u) (Further.cons (piece80862 u) Further.nil)))) (by decide +kernel)

theorem piece80840 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,7),(39,6,7),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80839 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1412 (part3 u))
    (Further.cons (piece80840 u) Further.nil) (by decide +kernel)

theorem piece80838 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80837 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece80838 u) Further.nil) (by decide +kernel)

theorem piece80836 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1639 (part3 u))
    Further.nil (by decide +kernel)

theorem piece80835 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece80836 u) (Further.cons (piece80837 u) Further.nil)) (by decide +kernel)

theorem piece80834 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    (Further.cons (piece80835 u) Further.nil) (by decide +kernel)

theorem piece80833 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1408 (part3 u))
    (Further.cons (piece80834 u) (Further.cons (piece80839 u) Further.nil)) (by decide +kernel)

theorem piece80832 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10985 (part22 u))
    Further.nil (by decide +kernel)

theorem piece80831 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1417 (part3 u))
    (Further.cons (piece80832 u) Further.nil) (by decide +kernel)

theorem piece80830 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line33 (part0 u))
    (Further.cons (piece80831 u) (Further.cons (piece80833 u) (Further.cons (piece80841 u) (Further.cons (piece80865 u) Further.nil)))) (by decide +kernel)

theorem piece80829 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1077 (part1 u))
    (Further.cons (piece80830 u) (Further.cons (piece80866 u) (Further.cons (piece80867 u) (Further.cons (piece80921 u) (Further.cons (piece81202 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
