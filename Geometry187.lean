-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece89464 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9251 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89463 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9250 (part16 u))
    (Further.cons (piece89464 u) Further.nil) (by decide +kernel)

theorem piece89462 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9249 (part16 u))
    (Further.cons (piece89463 u) Further.nil) (by decide +kernel)

theorem piece89461 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11393 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89460 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9360 (part17 u))
    (Further.cons (piece89461 u) (Further.cons (piece89462 u) Further.nil)) (by decide +kernel)

theorem piece89459 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11392 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89458 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,8),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11391 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89457 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11390 (part23 u))
    (Further.cons (piece89458 u) Further.nil) (by decide +kernel)

theorem piece89456 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece89457 u) (Further.cons (piece89459 u) (Further.cons (piece89460 u) Further.nil))) (by decide +kernel)

theorem piece89455 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11389 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89454 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11382 (part23 u))
    (Further.cons (piece89455 u) Further.nil) (by decide +kernel)

theorem piece89453 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11381 (part23 u))
    (Further.cons (piece89454 u) Further.nil) (by decide +kernel)

theorem piece89452 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11388 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89451 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9265 (part17 u))
    (Further.cons (piece89452 u) Further.nil) (by decide +kernel)

theorem piece89450 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89449 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9264 (part17 u))
    (Further.cons (piece89450 u) (Further.cons (piece89451 u) Further.nil)) (by decide +kernel)

theorem piece89448 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece89449 u) Further.nil) (by decide +kernel)

theorem piece89447 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9278 (part17 u))
    (Further.cons (piece89448 u) Further.nil) (by decide +kernel)

theorem piece89446 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece89447 u) Further.nil) (by decide +kernel)

theorem piece89445 (u : Orders) : Barrier 938 469 [(32,15,2),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11387 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89444 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11386 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89443 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece89444 u) (Further.cons (piece89445 u) (Further.cons (piece89446 u) Further.nil))) (by decide +kernel)

theorem piece89442 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11385 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89441 (u : Orders) : Barrier 938 469 [(22,24,8),(24,21,8),(27,19,5),(28,19,2),(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11384 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89440 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,5),(28,19,2),(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11383 (part23 u))
    (Further.cons (piece89441 u) Further.nil) (by decide +kernel)

theorem piece89439 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,2),(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9359 (part17 u))
    (Further.cons (piece89440 u) Further.nil) (by decide +kernel)

theorem piece89438 (u : Orders) : Barrier 938 469 [(28,19,2),(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9358 (part17 u))
    (Further.cons (piece89439 u) Further.nil) (by decide +kernel)

theorem piece89437 (u : Orders) : Barrier 938 469 [(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece89438 u) Further.nil) (by decide +kernel)

theorem piece89436 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10448 (part21 u))
    (Further.cons (piece89437 u) Further.nil) (by decide +kernel)

theorem piece89435 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9356 (part17 u))
    (Further.cons (piece89436 u) Further.nil) (by decide +kernel)

theorem piece89434 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece89435 u) Further.nil) (by decide +kernel)

theorem piece89433 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9206 (part16 u))
    (Further.cons (piece89434 u) (Further.cons (piece89442 u) (Further.cons (piece89443 u) Further.nil))) (by decide +kernel)

theorem piece89432 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89431 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89430 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece89431 u) Further.nil) (by decide +kernel)

theorem piece89429 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    (Further.cons (piece89430 u) Further.nil) (by decide +kernel)

theorem piece89428 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece89429 u) Further.nil) (by decide +kernel)

theorem piece89427 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece89428 u) Further.nil) (by decide +kernel)

theorem piece89426 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece89427 u) Further.nil) (by decide +kernel)

theorem piece89425 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece89426 u) Further.nil) (by decide +kernel)

theorem piece89424 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece89425 u) Further.nil) (by decide +kernel)

theorem piece89423 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89422 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece89423 u) Further.nil) (by decide +kernel)

theorem piece89421 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9273 (part17 u))
    (Further.cons (piece89422 u) Further.nil) (by decide +kernel)

theorem piece89420 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece89421 u) Further.nil) (by decide +kernel)

theorem piece89419 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece89420 u) Further.nil) (by decide +kernel)

theorem piece89418 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9204 (part16 u))
    (Further.cons (piece89419 u) Further.nil) (by decide +kernel)

theorem piece89417 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9259 (part17 u))
    (Further.cons (piece89418 u) Further.nil) (by decide +kernel)

theorem piece89416 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89415 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece89416 u) Further.nil) (by decide +kernel)

theorem piece89414 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9273 (part17 u))
    (Further.cons (piece89415 u) Further.nil) (by decide +kernel)

theorem piece89413 (u : Orders) : Barrier 938 469 [(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece89414 u) Further.nil) (by decide +kernel)

theorem piece89412 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9268 (part17 u))
    (Further.cons (piece89413 u) Further.nil) (by decide +kernel)

theorem piece89411 (u : Orders) : Barrier 938 469 [(32,15,2),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10430 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89410 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9354 (part17 u))
    (Further.cons (piece89411 u) Further.nil) (by decide +kernel)

theorem piece89409 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10429 (part21 u))
    (Further.cons (piece89410 u) Further.nil) (by decide +kernel)

theorem piece89408 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9258 (part17 u))
    (Further.cons (piece89409 u) (Further.cons (piece89412 u) Further.nil)) (by decide +kernel)

theorem piece89407 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece89408 u) (Further.cons (piece89417 u) (Further.cons (piece89424 u) (Further.cons (piece89432 u) (Further.cons (piece89433 u) Further.nil))))) (by decide +kernel)

theorem piece89406 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9249 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89405 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9360 (part17 u))
    (Further.cons (piece89406 u) Further.nil) (by decide +kernel)

theorem piece89404 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece89405 u) Further.nil) (by decide +kernel)

theorem piece89403 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11382 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89402 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11381 (part23 u))
    (Further.cons (piece89403 u) Further.nil) (by decide +kernel)

theorem piece89401 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89400 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89401 u) Further.nil) (by decide +kernel)

theorem piece89399 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89398 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89399 u) Further.nil) (by decide +kernel)

theorem piece89397 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece89398 u) Further.nil) (by decide +kernel)

theorem piece89396 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece89397 u) (Further.cons (piece89400 u) Further.nil)) (by decide +kernel)

theorem piece89395 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece89396 u) Further.nil) (by decide +kernel)

theorem piece89394 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece89395 u) Further.nil) (by decide +kernel)

theorem piece89393 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece89394 u) Further.nil) (by decide +kernel)

theorem piece89392 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece89393 u) Further.nil) (by decide +kernel)

theorem piece89391 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece89392 u) Further.nil) (by decide +kernel)

theorem piece89390 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89389 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece89390 u) Further.nil) (by decide +kernel)

theorem piece89388 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece89389 u) Further.nil) (by decide +kernel)

theorem piece89387 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece89388 u) Further.nil) (by decide +kernel)

theorem piece89386 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece89387 u) Further.nil) (by decide +kernel)

theorem piece89385 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece89386 u) Further.nil) (by decide +kernel)

theorem piece89384 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece89385 u) Further.nil) (by decide +kernel)

theorem piece89383 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece89384 u) (Further.cons (piece89391 u) Further.nil)) (by decide +kernel)

theorem piece89382 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89381 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,5),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89380 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11380 (part23 u))
    (Further.cons (piece89381 u) Further.nil) (by decide +kernel)

theorem piece89379 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11377 (part23 u))
    (Further.cons (piece89380 u) (Further.cons (piece89382 u) Further.nil)) (by decide +kernel)

theorem piece89378 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece89379 u) Further.nil) (by decide +kernel)

theorem piece89377 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece89378 u) Further.nil) (by decide +kernel)

theorem piece89376 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89375 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,10),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89374 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11379 (part23 u))
    (Further.cons (piece89375 u) (Further.cons (piece89376 u) Further.nil)) (by decide +kernel)

theorem piece89373 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,5),(36,11,10),(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11378 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89372 (u : Orders) : Barrier 938 469 [(34,11,5),(36,11,10),(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9394 (part17 u))
    (Further.cons (piece89373 u) Further.nil) (by decide +kernel)

theorem piece89371 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9232 (part16 u))
    (Further.cons (piece89372 u) Further.nil) (by decide +kernel)

theorem piece89370 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89369 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9353 (part17 u))
    (Further.cons (piece89370 u) (Further.cons (piece89371 u) Further.nil)) (by decide +kernel)

theorem piece89368 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece89369 u) (Further.cons (piece89374 u) Further.nil)) (by decide +kernel)

theorem piece89367 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece89368 u) Further.nil) (by decide +kernel)

theorem piece89366 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece89367 u) (Further.cons (piece89377 u) (Further.cons (piece89383 u) (Further.cons (piece89402 u) (Further.cons (piece89404 u) (Further.cons (piece89407 u) Further.nil)))))) (by decide +kernel)

theorem piece89365 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,2),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11377 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89364 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece89365 u) Further.nil) (by decide +kernel)

theorem piece89363 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11376 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89362 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9352 (part17 u))
    (Further.cons (piece89363 u) (Further.cons (piece89364 u) Further.nil)) (by decide +kernel)

theorem piece89361 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9249 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89360 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89359 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9240 (part16 u))
    (Further.cons (piece89360 u) Further.nil) (by decide +kernel)

theorem piece89358 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11375 (part23 u))
    (Further.cons (piece89359 u) Further.nil) (by decide +kernel)

theorem piece89357 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece89358 u) Further.nil) (by decide +kernel)

theorem piece89356 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece89357 u) (Further.cons (piece89361 u) Further.nil)) (by decide +kernel)

theorem piece89355 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89354 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89353 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece89354 u) Further.nil) (by decide +kernel)

theorem piece89352 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89351 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89350 (u : Orders) : Barrier 938 469 [(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece89351 u) Further.nil) (by decide +kernel)

theorem piece89349 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9400 (part17 u))
    (Further.cons (piece89350 u) (Further.cons (piece89352 u) Further.nil)) (by decide +kernel)

theorem piece89348 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece89349 u) (Further.cons (piece89353 u) Further.nil)) (by decide +kernel)

theorem piece89347 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9279 (part17 u))
    (Further.cons (piece89348 u) Further.nil) (by decide +kernel)

theorem piece89346 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece89347 u) Further.nil) (by decide +kernel)

theorem piece89345 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,2),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9392 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89344 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9391 (part17 u))
    (Further.cons (piece89345 u) Further.nil) (by decide +kernel)

theorem piece89343 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10449 (part21 u))
    (Further.cons (piece89344 u) Further.nil) (by decide +kernel)

theorem piece89342 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9390 (part17 u))
    (Further.cons (piece89343 u) Further.nil) (by decide +kernel)

theorem piece89341 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece89342 u) (Further.cons (piece89346 u) Further.nil)) (by decide +kernel)

theorem piece89340 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89339 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89338 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece89339 u) Further.nil) (by decide +kernel)

theorem piece89337 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece89338 u) Further.nil) (by decide +kernel)

theorem piece89336 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece89337 u) Further.nil) (by decide +kernel)

theorem piece89335 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece89336 u) Further.nil) (by decide +kernel)

theorem piece89334 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece89335 u) Further.nil) (by decide +kernel)

theorem piece89333 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89332 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9259 (part17 u))
    (Further.cons (piece89333 u) Further.nil) (by decide +kernel)

theorem piece89331 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece89332 u) (Further.cons (piece89334 u) (Further.cons (piece89340 u) (Further.cons (piece89341 u) Further.nil)))) (by decide +kernel)

theorem piece89330 (u : Orders) : Barrier 938 469 [(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89329 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece89330 u) Further.nil) (by decide +kernel)

theorem piece89328 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece89329 u) Further.nil) (by decide +kernel)

theorem piece89327 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece89328 u) Further.nil) (by decide +kernel)

theorem piece89326 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,5),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89325 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece89326 u) Further.nil) (by decide +kernel)

theorem piece89324 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece89325 u) Further.nil) (by decide +kernel)

theorem piece89323 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9266 (part17 u))
    (Further.cons (piece89324 u) Further.nil) (by decide +kernel)

theorem piece89322 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9255 (part16 u))
    (Further.cons (piece89323 u) (Further.cons (piece89327 u) Further.nil)) (by decide +kernel)

theorem piece89321 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89320 (u : Orders) : Barrier 938 469 [(37,9,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece89321 u) Further.nil) (by decide +kernel)

theorem piece89319 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece89320 u) (Further.cons (piece89322 u) (Further.cons (piece89331 u) (Further.cons (piece89355 u) Further.nil)))) (by decide +kernel)

theorem piece89318 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9249 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89317 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,0),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89316 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9240 (part16 u))
    (Further.cons (piece89317 u) Further.nil) (by decide +kernel)

theorem piece89315 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11375 (part23 u))
    (Further.cons (piece89316 u) Further.nil) (by decide +kernel)

theorem piece89314 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece89315 u) Further.nil) (by decide +kernel)

theorem piece89313 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece89314 u) (Further.cons (piece89318 u) Further.nil)) (by decide +kernel)

theorem piece89312 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89311 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89310 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89311 u) (Further.cons (piece89312 u) Further.nil)) (by decide +kernel)

theorem piece89309 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece89310 u) Further.nil) (by decide +kernel)

theorem piece89308 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece89309 u) Further.nil) (by decide +kernel)

theorem piece89307 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece89308 u) Further.nil) (by decide +kernel)

theorem piece89306 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89305 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89304 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece89305 u) Further.nil) (by decide +kernel)

theorem piece89303 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece89304 u) Further.nil) (by decide +kernel)

theorem piece89302 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece89303 u) Further.nil) (by decide +kernel)

theorem piece89301 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece89302 u) Further.nil) (by decide +kernel)

theorem piece89300 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece89301 u) Further.nil) (by decide +kernel)

theorem piece89299 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece89300 u) Further.nil) (by decide +kernel)

theorem piece89298 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89297 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece89298 u) Further.nil) (by decide +kernel)

theorem piece89296 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece89297 u) Further.nil) (by decide +kernel)

theorem piece89295 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece89296 u) Further.nil) (by decide +kernel)

theorem piece89294 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece89295 u) Further.nil) (by decide +kernel)

theorem piece89293 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89292 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece89293 u) (Further.cons (piece89294 u) Further.nil)) (by decide +kernel)

theorem piece89291 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece89292 u) (Further.cons (piece89299 u) (Further.cons (piece89306 u) (Further.cons (piece89307 u) Further.nil)))) (by decide +kernel)

theorem piece89290 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9233 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89289 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9173 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89288 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece89289 u) (Further.cons (piece89290 u) (Further.cons (piece89291 u) (Further.cons (piece89313 u) (Further.cons (piece89319 u) Further.nil))))) (by decide +kernel)

theorem piece89287 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10401 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89286 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9352 (part17 u))
    (Further.cons (piece89287 u) Further.nil) (by decide +kernel)

theorem piece89285 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89284 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece89285 u) Further.nil) (by decide +kernel)

theorem piece89283 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89282 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece89283 u) Further.nil) (by decide +kernel)

theorem piece89281 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece89282 u) Further.nil) (by decide +kernel)

theorem piece89280 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89281 u) Further.nil) (by decide +kernel)

theorem piece89279 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece89280 u) (Further.cons (piece89284 u) Further.nil)) (by decide +kernel)

theorem piece89278 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89277 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece89278 u) Further.nil) (by decide +kernel)

theorem piece89276 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece89277 u) (Further.cons (piece89279 u) Further.nil)) (by decide +kernel)

theorem piece89275 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89274 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece89275 u) Further.nil) (by decide +kernel)

theorem piece89273 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89274 u) Further.nil) (by decide +kernel)

theorem piece89272 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece89273 u) Further.nil) (by decide +kernel)

theorem piece89271 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece89272 u) Further.nil) (by decide +kernel)

theorem piece89270 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece89271 u) Further.nil) (by decide +kernel)

theorem piece89269 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89268 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece89269 u) Further.nil) (by decide +kernel)

theorem piece89267 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece89268 u) Further.nil) (by decide +kernel)

theorem piece89266 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89267 u) Further.nil) (by decide +kernel)

theorem piece89265 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece89266 u) Further.nil) (by decide +kernel)

theorem piece89264 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece89265 u) (Further.cons (piece89270 u) Further.nil)) (by decide +kernel)

theorem piece89263 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece89264 u) (Further.cons (piece89276 u) Further.nil)) (by decide +kernel)

theorem piece89262 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89261 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece89262 u) Further.nil) (by decide +kernel)

theorem piece89260 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9177 (part16 u))
    (Further.cons (piece89261 u) Further.nil) (by decide +kernel)

theorem piece89259 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89258 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece89259 u) Further.nil) (by decide +kernel)

theorem piece89257 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89256 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece89257 u) Further.nil) (by decide +kernel)

theorem piece89255 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece89256 u) Further.nil) (by decide +kernel)

theorem piece89254 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece89255 u) Further.nil) (by decide +kernel)

theorem piece89253 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89254 u) Further.nil) (by decide +kernel)

theorem piece89252 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece89253 u) (Further.cons (piece89258 u) (Further.cons (piece89260 u) Further.nil))) (by decide +kernel)

theorem piece89251 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89250 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece89251 u) Further.nil) (by decide +kernel)

theorem piece89249 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89248 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece89249 u) (Further.cons (piece89250 u) Further.nil)) (by decide +kernel)

theorem piece89247 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89246 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9353 (part17 u))
    (Further.cons (piece89247 u) Further.nil) (by decide +kernel)

theorem piece89245 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece89246 u) Further.nil) (by decide +kernel)

theorem piece89244 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece89245 u) (Further.cons (piece89248 u) (Further.cons (piece89252 u) Further.nil))) (by decide +kernel)

theorem piece89243 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9167 (part16 u))
    (Further.append
      (Further.cons (piece89244 u) (Further.cons (piece89263 u) (Further.cons (piece89286 u) (Further.cons (piece89288 u) Further.nil))))
      (Further.cons (piece89356 u) (Further.cons (piece89362 u) (Further.cons (piece89366 u) (Further.cons (piece89453 u) (Further.cons (piece89456 u) Further.nil)))))) (by decide +kernel)

theorem piece89465 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11394 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89494 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89493 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece89494 u) Further.nil) (by decide +kernel)

theorem piece89492 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece89493 u) Further.nil) (by decide +kernel)

theorem piece89491 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece89492 u) Further.nil) (by decide +kernel)

theorem piece89490 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece89491 u) Further.nil) (by decide +kernel)

theorem piece89489 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89488 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece89489 u) Further.nil) (by decide +kernel)

theorem piece89487 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece89488 u) Further.nil) (by decide +kernel)

theorem piece89486 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89487 u) Further.nil) (by decide +kernel)

theorem piece89485 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece89486 u) (Further.cons (piece89490 u) Further.nil)) (by decide +kernel)

theorem piece89484 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89483 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece89484 u) Further.nil) (by decide +kernel)

theorem piece89482 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece89483 u) (Further.cons (piece89485 u) Further.nil)) (by decide +kernel)

theorem piece89481 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89480 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89479 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece89480 u) Further.nil) (by decide +kernel)

theorem piece89478 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89479 u) Further.nil) (by decide +kernel)

theorem piece89477 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece89478 u) Further.nil) (by decide +kernel)

theorem piece89476 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece89477 u) Further.nil) (by decide +kernel)

theorem piece89475 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece89476 u) Further.nil) (by decide +kernel)

theorem piece89474 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece89473 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece89474 u) Further.nil) (by decide +kernel)

theorem piece89472 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece89473 u) Further.nil) (by decide +kernel)

theorem piece89471 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89472 u) Further.nil) (by decide +kernel)

theorem piece89470 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece89471 u) Further.nil) (by decide +kernel)

theorem piece89469 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece89470 u) (Further.cons (piece89475 u) Further.nil)) (by decide +kernel)

theorem piece89468 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89467 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece89468 u) Further.nil) (by decide +kernel)

theorem piece89466 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9168 (part16 u))
    (Further.cons (piece89467 u) (Further.cons (piece89469 u) (Further.cons (piece89481 u) (Further.cons (piece89482 u) Further.nil)))) (by decide +kernel)

theorem piece89502 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,5),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89501 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,5),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece89502 u) Further.nil) (by decide +kernel)

theorem piece89500 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9233 (part16 u))
    (Further.cons (piece89501 u) Further.nil) (by decide +kernel)

theorem piece89499 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89498 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89497 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece89498 u) Further.nil) (by decide +kernel)

theorem piece89496 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10401 (part21 u))
    (Further.cons (piece89497 u) (Further.cons (piece89499 u) Further.nil)) (by decide +kernel)

theorem piece89495 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line10399 (part21 u))
    (Further.cons (piece89496 u) (Further.cons (piece89500 u) Further.nil)) (by decide +kernel)

theorem piece89503 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9309 (part17 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
