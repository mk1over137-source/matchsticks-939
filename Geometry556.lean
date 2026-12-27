-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece232492 (u : Orders) : Barrier 938 469 [(39,115,112),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232491 (u : Orders) : Barrier 938 469 [(39,113,112),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232490 (u : Orders) : Barrier 938 469 [(39,112,112),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232489 (u : Orders) : Barrier 938 469 [(36,0,0),(37,141,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232488 (u : Orders) : Barrier 938 469 [(37,141,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line9255 (part16 u))
    (Further.cons (piece232489 u) Further.nil) (by decide +kernel)

theorem piece232487 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232486 (u : Orders) : Barrier 938 469 [(33,2,12),(34,0,12),(35,0,12),(36,10,8),(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232485 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(36,10,8),(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line9201 (part16 u))
    (Further.cons (piece232486 u) Further.nil) (by decide +kernel)

theorem piece232484 (u : Orders) : Barrier 938 469 [(35,0,12),(36,10,8),(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece232485 u) Further.nil) (by decide +kernel)

theorem piece232483 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece232484 u) Further.nil) (by decide +kernel)

theorem piece232482 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9176 (part16 u))
    (Further.cons (piece232483 u) (Further.cons (piece232487 u) Further.nil)) (by decide +kernel)

theorem piece232481 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232480 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232479 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9255 (part16 u))
    (Further.cons (piece232480 u) (Further.cons (piece232481 u) Further.nil)) (by decide +kernel)

theorem piece232478 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10425 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232477 (u : Orders) : Barrier 938 469 [(27,8,20),(30,6,17),(32,4,14),(33,2,14),(34,2,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232476 (u : Orders) : Barrier 938 469 [(30,6,17),(32,4,14),(33,2,14),(34,2,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22980 (part48 u)) (line9263 (part17 u))
    (Further.cons (piece232477 u) Further.nil) (by decide +kernel)

theorem piece232475 (u : Orders) : Barrier 938 469 [(32,4,14),(33,2,14),(34,2,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line9261 (part17 u))
    (Further.cons (piece232476 u) Further.nil) (by decide +kernel)

theorem piece232474 (u : Orders) : Barrier 938 469 [(33,2,14),(34,2,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line9276 (part17 u))
    (Further.cons (piece232475 u) Further.nil) (by decide +kernel)

theorem piece232473 (u : Orders) : Barrier 938 469 [(34,2,11),(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line9206 (part16 u))
    (Further.cons (piece232474 u) Further.nil) (by decide +kernel)

theorem piece232472 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line9205 (part16 u))
    (Further.cons (piece232473 u) Further.nil) (by decide +kernel)

theorem piece232471 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9177 (part16 u))
    (Further.cons (piece232472 u) Further.nil) (by decide +kernel)

theorem piece232470 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,8),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232469 (u : Orders) : Barrier 938 469 [(36,0,8),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1055 (part1 u))
    (Further.cons (piece232470 u) Further.nil) (by decide +kernel)

theorem piece232468 (u : Orders) : Barrier 938 469 [(34,2,2),(35,0,2),(36,0,2),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232467 (u : Orders) : Barrier 938 469 [(35,0,2),(36,0,2),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line9204 (part16 u))
    (Further.cons (piece232468 u) Further.nil) (by decide +kernel)

theorem piece232466 (u : Orders) : Barrier 938 469 [(36,0,2),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9259 (part17 u))
    (Further.cons (piece232467 u) Further.nil) (by decide +kernel)

theorem piece232465 (u : Orders) : Barrier 938 469 [(33,2,5),(35,0,2),(36,0,0),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232464 (u : Orders) : Barrier 938 469 [(35,0,2),(36,0,0),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line9268 (part17 u))
    (Further.cons (piece232465 u) Further.nil) (by decide +kernel)

theorem piece232463 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9258 (part17 u))
    (Further.cons (piece232464 u) Further.nil) (by decide +kernel)

theorem piece232462 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9176 (part16 u))
    (Further.cons (piece232463 u) (Further.cons (piece232466 u) (Further.cons (piece232469 u) (Further.cons (piece232471 u) Further.nil)))) (by decide +kernel)

theorem piece232461 (u : Orders) : Barrier 938 469 [(36,0,2),(37,9,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232460 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232459 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9255 (part16 u))
    (Further.cons (piece232460 u) (Further.cons (piece232461 u) Further.nil)) (by decide +kernel)

theorem piece232458 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232457 (u : Orders) : Barrier 938 469 [(37,2,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece232458 u) Further.nil) (by decide +kernel)

theorem piece232456 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,0,10),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232455 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9399 (part17 u))
    (Further.cons (piece232456 u) Further.nil) (by decide +kernel)

theorem piece232454 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10425 (part21 u))
    (Further.cons (piece232455 u) Further.nil) (by decide +kernel)

theorem piece232453 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,14),(35,2,11),(36,0,11),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232452 (u : Orders) : Barrier 938 469 [(33,4,14),(35,2,11),(36,0,11),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line9261 (part17 u))
    (Further.cons (piece232453 u) Further.nil) (by decide +kernel)

theorem piece232451 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9206 (part16 u))
    (Further.cons (piece232452 u) Further.nil) (by decide +kernel)

theorem piece232450 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9177 (part16 u))
    (Further.cons (piece232451 u) Further.nil) (by decide +kernel)

theorem piece232449 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232448 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1055 (part1 u))
    (Further.cons (piece232449 u) Further.nil) (by decide +kernel)

theorem piece232447 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece232448 u) (Further.cons (piece232450 u) Further.nil)) (by decide +kernel)

theorem piece232446 (u : Orders) : Barrier 938 469 [(34,2,2),(36,11,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232445 (u : Orders) : Barrier 938 469 [(36,11,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line9204 (part16 u))
    (Further.cons (piece232446 u) Further.nil) (by decide +kernel)

theorem piece232444 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232443 (u : Orders) : Barrier 938 469 [(34,4,2),(36,2,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232442 (u : Orders) : Barrier 938 469 [(36,2,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line9204 (part16 u))
    (Further.cons (piece232443 u) Further.nil) (by decide +kernel)

theorem piece232441 (u : Orders) : Barrier 938 469 [(30,6,8),(31,6,5),(33,4,5),(34,2,2),(36,0,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232440 (u : Orders) : Barrier 938 469 [(31,6,5),(33,4,5),(34,2,2),(36,0,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line9273 (part17 u))
    (Further.cons (piece232441 u) Further.nil) (by decide +kernel)

theorem piece232439 (u : Orders) : Barrier 938 469 [(33,4,5),(34,2,2),(36,0,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9260 (part17 u))
    (Further.cons (piece232440 u) Further.nil) (by decide +kernel)

theorem piece232438 (u : Orders) : Barrier 938 469 [(34,2,2),(36,0,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9267 (part17 u))
    (Further.cons (piece232439 u) Further.nil) (by decide +kernel)

theorem piece232437 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9204 (part16 u))
    (Further.cons (piece232438 u) Further.nil) (by decide +kernel)

theorem piece232436 (u : Orders) : Barrier 938 469 [(30,6,8),(31,6,5),(32,4,5),(33,4,5),(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232435 (u : Orders) : Barrier 938 469 [(31,6,5),(32,4,5),(33,4,5),(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line9273 (part17 u))
    (Further.cons (piece232436 u) Further.nil) (by decide +kernel)

theorem piece232434 (u : Orders) : Barrier 938 469 [(32,4,5),(33,4,5),(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9260 (part17 u))
    (Further.cons (piece232435 u) Further.nil) (by decide +kernel)

theorem piece232433 (u : Orders) : Barrier 938 469 [(33,4,5),(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line9272 (part17 u))
    (Further.cons (piece232434 u) Further.nil) (by decide +kernel)

theorem piece232432 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9268 (part17 u))
    (Further.cons (piece232433 u) Further.nil) (by decide +kernel)

theorem piece232431 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9255 (part16 u))
    (Further.cons (piece232432 u) (Further.cons (piece232437 u) (Further.cons (piece232442 u) (Further.cons (piece232444 u) (Further.cons (piece232445 u) Further.nil))))) (by decide +kernel)

theorem piece232430 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9207 (part16 u))
    (Further.append
      (Further.cons (piece232431 u) (Further.cons (piece232447 u) (Further.cons (piece232454 u) (Further.cons (piece232457 u) (Further.cons (piece232459 u) Further.nil)))))
      (Further.cons (piece232462 u) (Further.cons (piece232478 u) (Further.cons (piece232479 u) (Further.cons (piece232482 u) (Further.cons (piece232488 u) Further.nil)))))) (by decide +kernel)

theorem piece232429 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9239 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232428 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16561 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232427 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9360 (part17 u))
    (Further.cons (piece232428 u) Further.nil) (by decide +kernel)

theorem piece232426 (u : Orders) : Barrier 938 469 [(32,4,5),(33,4,0),(36,0,0),(37,0,0),(39,8,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line25568 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232425 (u : Orders) : Barrier 938 469 [(33,4,0),(36,0,0),(37,0,0),(39,8,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line9241 (part16 u))
    (Further.cons (piece232426 u) Further.nil) (by decide +kernel)

theorem piece232424 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9240 (part16 u))
    (Further.cons (piece232425 u) Further.nil) (by decide +kernel)

theorem piece232423 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9239 (part16 u))
    (Further.cons (piece232424 u) Further.nil) (by decide +kernel)

theorem piece232422 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9238 (part16 u))
    (Further.cons (piece232423 u) (Further.cons (piece232427 u) (Further.cons (piece232429 u) Further.nil))) (by decide +kernel)

theorem piece232421 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232420 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232419 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232418 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232417 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1063 (part1 u))
    (Further.cons (piece232418 u) Further.nil) (by decide +kernel)

theorem piece232416 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece232417 u) (Further.cons (piece232419 u) Further.nil)) (by decide +kernel)

theorem piece232415 (u : Orders) : Barrier 938 469 [(33,2,12),(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232414 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line9201 (part16 u))
    (Further.cons (piece232415 u) Further.nil) (by decide +kernel)

theorem piece232413 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece232414 u) Further.nil) (by decide +kernel)

theorem piece232412 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece232413 u) Further.nil) (by decide +kernel)

theorem piece232411 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232410 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece232411 u) (Further.cons (piece232412 u) Further.nil)) (by decide +kernel)

theorem piece232409 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece232410 u) (Further.cons (piece232416 u) (Further.cons (piece232420 u) (Further.cons (piece232421 u) Further.nil)))) (by decide +kernel)

theorem piece232408 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232407 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line11377 (part23 u))
    Further.nil (by decide +kernel)

theorem piece232406 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,10),(36,0,10),(37,0,10),(38,8,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9236 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232405 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,0,10),(38,8,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9235 (part16 u))
    (Further.cons (piece232406 u) Further.nil) (by decide +kernel)

theorem piece232404 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line11380 (part23 u))
    (Further.cons (piece232405 u) Further.nil) (by decide +kernel)

theorem piece232403 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line11377 (part23 u))
    (Further.cons (piece232404 u) Further.nil) (by decide +kernel)

theorem piece232402 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9234 (part16 u))
    (Further.cons (piece232403 u) (Further.cons (piece232407 u) Further.nil)) (by decide +kernel)

theorem piece232401 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9233 (part16 u))
    (Further.cons (piece232402 u) (Further.cons (piece232408 u) Further.nil)) (by decide +kernel)

theorem piece232400 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232399 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9174 (part16 u))
    (Further.cons (piece232400 u) Further.nil) (by decide +kernel)

theorem piece232398 (u : Orders) : Barrier 938 469 [(37,141,10),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232397 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232396 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232395 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line11379 (part23 u))
    Further.nil (by decide +kernel)

theorem piece232394 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,2),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232393 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9353 (part17 u))
    (Further.cons (piece232394 u) Further.nil) (by decide +kernel)

theorem piece232392 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232391 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line10415 (part21 u))
    (Further.cons (piece232392 u) Further.nil) (by decide +kernel)

theorem piece232390 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line11379 (part23 u))
    (Further.cons (piece232391 u) Further.nil) (by decide +kernel)

theorem piece232389 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9174 (part16 u))
    (Further.cons (piece232390 u) (Further.cons (piece232393 u) (Further.cons (piece232395 u) (Further.cons (piece232396 u) (Further.cons (piece232397 u) (Further.cons (piece232398 u) Further.nil)))))) (by decide +kernel)

theorem piece232388 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9173 (part16 u))
    (Further.cons (piece232389 u) (Further.cons (piece232399 u) Further.nil)) (by decide +kernel)

theorem piece232387 (u : Orders) : Barrier 938 469 [(29,0,17),(30,2,17),(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9419 (part17 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232386 (u : Orders) : Barrier 938 469 [(30,2,17),(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line1057 (part1 u))
    (Further.cons (piece232387 u) Further.nil) (by decide +kernel)

theorem piece232385 (u : Orders) : Barrier 938 469 [(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1053 (part1 u))
    (Further.cons (piece232386 u) Further.nil) (by decide +kernel)

theorem piece232384 (u : Orders) : Barrier 938 469 [(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece232385 u) Further.nil) (by decide +kernel)

theorem piece232383 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1070 (part1 u))
    (Further.cons (piece232384 u) Further.nil) (by decide +kernel)

theorem piece232382 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece232383 u) Further.nil) (by decide +kernel)

theorem piece232381 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece232382 u) Further.nil) (by decide +kernel)

theorem piece232380 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232379 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece232380 u) Further.nil) (by decide +kernel)

theorem piece232378 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece232379 u) (Further.cons (piece232381 u) Further.nil)) (by decide +kernel)

theorem piece232377 (u : Orders) : Barrier 938 469 [(33,0,14),(35,6,11),(36,2,11),(38,0,8),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18041 (part40 u)) (line9276 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232376 (u : Orders) : Barrier 938 469 [(35,6,11),(36,2,11),(38,0,8),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line9206 (part16 u))
    (Further.cons (piece232377 u) Further.nil) (by decide +kernel)

theorem piece232375 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line9177 (part16 u))
    (Further.cons (piece232376 u) Further.nil) (by decide +kernel)

theorem piece232374 (u : Orders) : Barrier 938 469 [(34,4,12),(35,6,12),(36,2,8),(38,0,8),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232373 (u : Orders) : Barrier 938 469 [(35,6,12),(36,2,8),(38,0,8),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1056 (part1 u))
    (Further.cons (piece232374 u) Further.nil) (by decide +kernel)

theorem piece232372 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line1055 (part1 u))
    (Further.cons (piece232373 u) Further.nil) (by decide +kernel)

theorem piece232371 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece232372 u) (Further.cons (piece232375 u) Further.nil)) (by decide +kernel)

theorem piece232370 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232369 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9202 (part16 u))
    (Further.cons (piece232370 u) (Further.cons (piece232371 u) Further.nil)) (by decide +kernel)

theorem piece232368 (u : Orders) : Barrier 938 469 [(34,4,13),(36,2,9),(37,4,9),(38,0,9),(39,2,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232367 (u : Orders) : Barrier 938 469 [(36,2,9),(37,4,9),(38,0,9),(39,2,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1052 (part1 u))
    (Further.cons (piece232368 u) Further.nil) (by decide +kernel)

theorem piece232366 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1063 (part1 u))
    (Further.cons (piece232367 u) Further.nil) (by decide +kernel)

theorem piece232365 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece232366 u) Further.nil) (by decide +kernel)

theorem piece232364 (u : Orders) : Barrier 938 469 [(37,4,8),(38,0,8),(39,2,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232363 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece232364 u) Further.nil) (by decide +kernel)

theorem piece232362 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece232363 u) (Further.cons (piece232365 u) Further.nil)) (by decide +kernel)

theorem piece232361 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232360 (u : Orders) : Barrier 938 469 [(39,2,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9173 (part16 u))
    (Further.cons (piece232361 u) Further.nil) (by decide +kernel)

theorem piece232359 (u : Orders) : Barrier 938 469 [(38,8,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line9207 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232358 (u : Orders) : Barrier 938 469 [(38,8,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232357 (u : Orders) : Barrier 938 469 [(35,4,12),(36,6,8),(37,2,8),(38,4,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16675 (part37 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232356 (u : Orders) : Barrier 938 469 [(36,6,8),(37,2,8),(38,4,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17629 (part40 u)) (line1055 (part1 u))
    (Further.cons (piece232357 u) Further.nil) (by decide +kernel)

theorem piece232355 (u : Orders) : Barrier 938 469 [(37,2,8),(38,4,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line9176 (part16 u))
    (Further.cons (piece232356 u) Further.nil) (by decide +kernel)

theorem piece232354 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line9207 (part16 u))
    (Further.cons (piece232355 u) Further.nil) (by decide +kernel)

theorem piece232353 (u : Orders) : Barrier 938 469 [(36,4,11),(37,2,8),(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17636 (part40 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232352 (u : Orders) : Barrier 938 469 [(34,6,12),(35,4,12),(36,4,8),(37,2,8),(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232351 (u : Orders) : Barrier 938 469 [(35,4,12),(36,4,8),(37,2,8),(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece232352 u) Further.nil) (by decide +kernel)

theorem piece232350 (u : Orders) : Barrier 938 469 [(36,4,8),(37,2,8),(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1055 (part1 u))
    (Further.cons (piece232351 u) Further.nil) (by decide +kernel)

theorem piece232349 (u : Orders) : Barrier 938 469 [(37,2,8),(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece232350 u) (Further.cons (piece232353 u) Further.nil)) (by decide +kernel)

theorem piece232348 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9207 (part16 u))
    (Further.cons (piece232349 u) Further.nil) (by decide +kernel)

theorem piece232347 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232346 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232345 (u : Orders) : Barrier 938 469 [(31,8,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232344 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,20),(27,0,20),(29,6,17),(30,2,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232343 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(29,6,17),(30,2,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line9264 (part17 u))
    (Further.cons (piece232344 u) Further.nil) (by decide +kernel)

theorem piece232342 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line9277 (part17 u))
    (Further.cons (piece232343 u) Further.nil) (by decide +kernel)

theorem piece232341 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece232342 u) Further.nil) (by decide +kernel)

theorem piece232340 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    (Further.cons (piece232341 u) Further.nil) (by decide +kernel)

theorem piece232339 (u : Orders) : Barrier 938 469 [(27,20,20),(29,6,17),(30,0,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232338 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece232339 u) Further.nil) (by decide +kernel)

theorem piece232337 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line9279 (part17 u))
    (Further.cons (piece232338 u) Further.nil) (by decide +kernel)

theorem piece232336 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9261 (part17 u))
    (Further.cons (piece232337 u) (Further.cons (piece232340 u) Further.nil)) (by decide +kernel)

theorem piece232335 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line9278 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232334 (u : Orders) : Barrier 938 469 [(27,6,20),(29,4,17),(30,2,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232333 (u : Orders) : Barrier 938 469 [(27,0,20),(29,4,17),(30,2,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232332 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line9263 (part17 u))
    (Further.cons (piece232333 u) (Further.cons (piece232334 u) Further.nil)) (by decide +kernel)

theorem piece232331 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9279 (part17 u))
    (Further.cons (piece232332 u) Further.nil) (by decide +kernel)

theorem piece232330 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232329 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line9261 (part17 u))
    (Further.cons (piece232330 u) (Further.cons (piece232331 u) (Further.cons (piece232335 u) Further.nil))) (by decide +kernel)

theorem piece232328 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line9278 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232327 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232326 (u : Orders) : Barrier 938 469 [(31,0,14),(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line9261 (part17 u))
    (Further.cons (piece232327 u) (Further.cons (piece232328 u) Further.nil)) (by decide +kernel)

theorem piece232325 (u : Orders) : Barrier 938 469 [(33,6,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9257 (part17 u))
    (Further.cons (piece232326 u) (Further.cons (piece232329 u) (Further.cons (piece232336 u) (Further.cons (piece232345 u) Further.nil)))) (by decide +kernel)

theorem piece232324 (u : Orders) : Barrier 938 469 [(32,0,0),(33,6,12),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line9356 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232323 (u : Orders) : Barrier 938 469 [(33,6,12),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line9355 (part17 u))
    (Further.cons (piece232324 u) Further.nil) (by decide +kernel)

theorem piece232322 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232321 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece232322 u) Further.nil) (by decide +kernel)

theorem piece232320 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    (Further.cons (piece232321 u) Further.nil) (by decide +kernel)

theorem piece232319 (u : Orders) : Barrier 938 469 [(27,20,20),(29,6,17),(30,0,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232318 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece232319 u) Further.nil) (by decide +kernel)

theorem piece232317 (u : Orders) : Barrier 938 469 [(30,0,17),(32,6,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line9279 (part17 u))
    (Further.cons (piece232318 u) Further.nil) (by decide +kernel)

theorem piece232316 (u : Orders) : Barrier 938 469 [(32,6,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9261 (part17 u))
    (Further.cons (piece232317 u) (Further.cons (piece232320 u) Further.nil)) (by decide +kernel)

theorem piece232315 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(32,0,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232314 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(32,0,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece232315 u) Further.nil) (by decide +kernel)

theorem piece232313 (u : Orders) : Barrier 938 469 [(30,2,17),(32,0,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    (Further.cons (piece232314 u) Further.nil) (by decide +kernel)

theorem piece232312 (u : Orders) : Barrier 938 469 [(32,0,14),(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line9261 (part17 u))
    (Further.cons (piece232313 u) Further.nil) (by decide +kernel)

theorem piece232311 (u : Orders) : Barrier 938 469 [(33,2,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line9276 (part17 u))
    (Further.cons (piece232312 u) (Further.cons (piece232316 u) Further.nil)) (by decide +kernel)

theorem piece232310 (u : Orders) : Barrier 938 469 [(33,2,12),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232309 (u : Orders) : Barrier 938 469 [(32,6,15),(33,2,0),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line10433 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232308 (u : Orders) : Barrier 938 469 [(32,0,15),(33,2,0),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line10439 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232307 (u : Orders) : Barrier 938 469 [(32,0,0),(33,2,0),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9391 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232306 (u : Orders) : Barrier 938 469 [(33,2,0),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line9390 (part17 u))
    (Further.cons (piece232307 u) (Further.cons (piece232308 u) (Further.cons (piece232309 u) Further.nil))) (by decide +kernel)

theorem piece232305 (u : Orders) : Barrier 938 469 [(30,17,17),(32,6,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line9278 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232304 (u : Orders) : Barrier 938 469 [(27,6,20),(29,4,17),(30,2,17),(32,6,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232303 (u : Orders) : Barrier 938 469 [(27,0,20),(29,4,17),(30,2,17),(32,6,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232302 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(32,6,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line9263 (part17 u))
    (Further.cons (piece232303 u) (Further.cons (piece232304 u) Further.nil)) (by decide +kernel)

theorem piece232301 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9279 (part17 u))
    (Further.cons (piece232302 u) Further.nil) (by decide +kernel)

theorem piece232300 (u : Orders) : Barrier 938 469 [(30,0,17),(32,6,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232299 (u : Orders) : Barrier 938 469 [(32,6,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line9261 (part17 u))
    (Further.cons (piece232300 u) (Further.cons (piece232301 u) (Further.cons (piece232305 u) Further.nil))) (by decide +kernel)

theorem piece232298 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,20),(27,6,20),(29,4,17),(30,2,17),(32,0,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232297 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,20),(29,4,17),(30,2,17),(32,0,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line9264 (part17 u))
    (Further.cons (piece232298 u) Further.nil) (by decide +kernel)

theorem piece232296 (u : Orders) : Barrier 938 469 [(27,6,20),(29,4,17),(30,2,17),(32,0,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line9400 (part17 u))
    (Further.cons (piece232297 u) Further.nil) (by decide +kernel)

theorem piece232295 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(32,0,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line9263 (part17 u))
    (Further.cons (piece232296 u) Further.nil) (by decide +kernel)

theorem piece232294 (u : Orders) : Barrier 938 469 [(30,2,17),(32,0,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9279 (part17 u))
    (Further.cons (piece232295 u) Further.nil) (by decide +kernel)

theorem piece232293 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line9261 (part17 u))
    (Further.cons (piece232294 u) Further.nil) (by decide +kernel)

theorem piece232292 (u : Orders) : Barrier 938 469 [(33,0,14),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line9276 (part17 u))
    (Further.cons (piece232293 u) (Further.cons (piece232299 u) Further.nil)) (by decide +kernel)

theorem piece232291 (u : Orders) : Barrier 938 469 [(32,6,15),(33,0,0),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line10433 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232290 (u : Orders) : Barrier 938 469 [(29,4,0),(32,0,15),(33,0,0),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line25567 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232289 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line10439 (part21 u))
    (Further.cons (piece232290 u) Further.nil) (by decide +kernel)

theorem piece232288 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9391 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232287 (u : Orders) : Barrier 938 469 [(33,0,0),(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line9390 (part17 u))
    (Further.cons (piece232288 u) (Further.cons (piece232289 u) (Further.cons (piece232291 u) Further.nil))) (by decide +kernel)

theorem piece232286 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9206 (part16 u))
    (Further.cons (piece232287 u) (Further.cons (piece232292 u) (Further.cons (piece232306 u) (Further.cons (piece232310 u) (Further.cons (piece232311 u) (Further.cons (piece232323 u) (Further.cons (piece232325 u) Further.nil))))))) (by decide +kernel)

theorem piece232285 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(31,4,14),(33,6,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232284 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,14),(33,6,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece232285 u) Further.nil) (by decide +kernel)

theorem piece232283 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,14),(33,6,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    (Further.cons (piece232284 u) Further.nil) (by decide +kernel)

theorem piece232282 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,14),(33,6,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232281 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9261 (part17 u))
    (Further.cons (piece232282 u) (Further.cons (piece232283 u) Further.nil)) (by decide +kernel)

theorem piece232280 (u : Orders) : Barrier 938 469 [(33,6,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line9257 (part17 u))
    (Further.cons (piece232281 u) Further.nil) (by decide +kernel)

theorem piece232279 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(32,6,14),(33,2,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232278 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(32,6,14),(33,2,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9263 (part17 u))
    (Further.cons (piece232279 u) Further.nil) (by decide +kernel)

theorem piece232277 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,14),(33,2,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9279 (part17 u))
    (Further.cons (piece232278 u) Further.nil) (by decide +kernel)

theorem piece232276 (u : Orders) : Barrier 938 469 [(30,0,17),(32,6,14),(33,2,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232275 (u : Orders) : Barrier 938 469 [(32,6,14),(33,2,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9261 (part17 u))
    (Further.cons (piece232276 u) (Further.cons (piece232277 u) Further.nil)) (by decide +kernel)

theorem piece232274 (u : Orders) : Barrier 938 469 [(32,0,14),(33,2,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232273 (u : Orders) : Barrier 938 469 [(33,2,14),(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line9276 (part17 u))
    (Further.cons (piece232274 u) (Further.cons (piece232275 u) Further.nil)) (by decide +kernel)

theorem piece232272 (u : Orders) : Barrier 938 469 [(35,0,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line9206 (part16 u))
    (Further.cons (piece232273 u) (Further.cons (piece232280 u) Further.nil)) (by decide +kernel)

theorem piece232271 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9177 (part16 u))
    (Further.cons (piece232272 u) (Further.cons (piece232286 u) (Further.cons (piece232346 u) Further.nil))) (by decide +kernel)

theorem piece232270 (u : Orders) : Barrier 938 469 [(35,4,10),(36,2,10),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232269 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9399 (part17 u))
    (Further.cons (piece232270 u) Further.nil) (by decide +kernel)

theorem piece232268 (u : Orders) : Barrier 938 469 [(31,28,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232267 (u : Orders) : Barrier 938 469 [(29,17,16),(31,16,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232266 (u : Orders) : Barrier 938 469 [(31,16,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line9351 (part17 u))
    (Further.cons (piece232267 u) Further.nil) (by decide +kernel)

theorem piece232265 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232264 (u : Orders) : Barrier 938 469 [(31,15,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece232265 u) Further.nil) (by decide +kernel)

theorem piece232263 (u : Orders) : Barrier 938 469 [(31,8,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232262 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232261 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1290 (part3 u))
    (Further.cons (piece232262 u) Further.nil) (by decide +kernel)

theorem piece232260 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232259 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1291 (part3 u))
    (Further.cons (piece232260 u) Further.nil) (by decide +kernel)

theorem piece232258 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece232259 u) (Further.cons (piece232261 u) Further.nil)) (by decide +kernel)

theorem piece232257 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232256 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3691 (part7 u))
    (Further.cons (piece232257 u) Further.nil) (by decide +kernel)

theorem piece232255 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232254 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line1291 (part3 u))
    (Further.cons (piece232255 u) Further.nil) (by decide +kernel)

theorem piece232253 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece232254 u) (Further.cons (piece232256 u) Further.nil)) (by decide +kernel)

theorem piece232252 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    (Further.cons (piece232253 u) (Further.cons (piece232258 u) Further.nil)) (by decide +kernel)

theorem piece232251 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232250 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232249 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232248 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3691 (part7 u))
    (Further.cons (piece232249 u) (Further.cons (piece232250 u) (Further.cons (piece232251 u) Further.nil))) (by decide +kernel)

theorem piece232247 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232246 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line1290 (part3 u))
    (Further.cons (piece232247 u) Further.nil) (by decide +kernel)

theorem piece232245 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232244 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line1291 (part3 u))
    (Further.cons (piece232245 u) Further.nil) (by decide +kernel)

theorem piece232243 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece232244 u) (Further.cons (piece232246 u) (Further.cons (piece232248 u) Further.nil))) (by decide +kernel)

theorem piece232242 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232241 (u : Orders) : Barrier 938 469 [(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line3691 (part7 u))
    (Further.cons (piece232242 u) Further.nil) (by decide +kernel)

theorem piece232240 (u : Orders) : Barrier 938 469 [(27,6,20),(30,0,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line1290 (part3 u))
    (Further.cons (piece232241 u) Further.nil) (by decide +kernel)

theorem piece232239 (u : Orders) : Barrier 938 469 [(27,0,20),(30,0,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232238 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line1289 (part3 u))
    (Further.cons (piece232239 u) (Further.cons (piece232240 u) Further.nil)) (by decide +kernel)

theorem piece232237 (u : Orders) : Barrier 938 469 [(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece232238 u) (Further.cons (piece232243 u) Further.nil)) (by decide +kernel)

theorem piece232236 (u : Orders) : Barrier 938 469 [(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232235 (u : Orders) : Barrier 938 469 [(27,4,20),(30,2,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line1290 (part3 u))
    (Further.cons (piece232236 u) Further.nil) (by decide +kernel)

theorem piece232234 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line1289 (part3 u))
    (Further.cons (piece232235 u) Further.nil) (by decide +kernel)

theorem piece232233 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232232 (u : Orders) : Barrier 938 469 [(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece232233 u) Further.nil) (by decide +kernel)

theorem piece232231 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232230 (u : Orders) : Barrier 938 469 [(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece232231 u) Further.nil) (by decide +kernel)

theorem piece232229 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232228 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232227 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232226 (u : Orders) : Barrier 938 469 [(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece232227 u) (Further.cons (piece232228 u) (Further.cons (piece232229 u) Further.nil))) (by decide +kernel)

theorem piece232225 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232224 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232223 (u : Orders) : Barrier 938 469 [(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line1293 (part3 u))
    (Further.cons (piece232224 u) (Further.cons (piece232225 u) Further.nil)) (by decide +kernel)

theorem piece232222 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232221 (u : Orders) : Barrier 938 469 [(23,0,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece232222 u) Further.nil) (by decide +kernel)

theorem piece232220 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line1292 (part3 u))
    (Further.cons (piece232221 u) (Further.cons (piece232223 u) (Further.cons (piece232226 u) (Further.cons (piece232230 u) (Further.cons (piece232232 u) Further.nil))))) (by decide +kernel)

theorem piece232219 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece232220 u) Further.nil) (by decide +kernel)

theorem piece232218 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece232219 u) (Further.cons (piece232234 u) Further.nil)) (by decide +kernel)

theorem piece232217 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1288 (part3 u))
    (Further.cons (piece232218 u) (Further.cons (piece232237 u) (Further.cons (piece232252 u) (Further.cons (piece232263 u) (Further.cons (piece232264 u) (Further.cons (piece232266 u) (Further.cons (piece232268 u) Further.nil))))))) (by decide +kernel)

theorem piece232216 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232215 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232214 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(34,4,12),(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece232215 u) (Further.cons (piece232216 u) Further.nil)) (by decide +kernel)

theorem piece232213 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232212 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(34,4,12),(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece232213 u) Further.nil) (by decide +kernel)

theorem piece232211 (u : Orders) : Barrier 938 469 [(31,4,16),(34,4,12),(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    (Further.cons (piece232212 u) (Further.cons (piece232214 u) Further.nil)) (by decide +kernel)

theorem piece232210 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line1288 (part3 u))
    (Further.cons (piece232211 u) Further.nil) (by decide +kernel)

theorem piece232209 (u : Orders) : Barrier 938 469 [(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1056 (part1 u))
    (Further.cons (piece232210 u) Further.nil) (by decide +kernel)

theorem piece232208 (u : Orders) : Barrier 938 469 [(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    (Further.cons (piece232209 u) (Further.cons (piece232217 u) Further.nil)) (by decide +kernel)

theorem piece232207 (u : Orders) : Barrier 938 469 [(34,4,2),(35,4,2),(36,2,2),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232206 (u : Orders) : Barrier 938 469 [(35,4,2),(36,2,2),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9204 (part16 u))
    (Further.cons (piece232207 u) Further.nil) (by decide +kernel)

theorem piece232205 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9259 (part17 u))
    (Further.cons (piece232206 u) Further.nil) (by decide +kernel)

theorem piece232204 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232203 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9176 (part16 u))
    (Further.cons (piece232204 u) (Further.cons (piece232205 u) (Further.cons (piece232208 u) (Further.cons (piece232269 u) (Further.cons (piece232271 u) Further.nil))))) (by decide +kernel)

theorem piece232202 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9255 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232201 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9207 (part16 u))
    (Further.cons (piece232202 u) (Further.cons (piece232203 u) (Further.cons (piece232347 u) Further.nil))) (by decide +kernel)

theorem piece232200 (u : Orders) : Barrier 938 469 [(34,4,0),(37,2,10),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24924 (part54 u))
    Further.nil (by decide +kernel)

theorem piece232199 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20572 (part44 u))
    (Further.cons (piece232200 u) Further.nil) (by decide +kernel)

theorem piece232198 (u : Orders) : Barrier 938 469 [(34,4,0),(35,4,10),(37,2,8),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24924 (part54 u))
    Further.nil (by decide +kernel)

theorem piece232197 (u : Orders) : Barrier 938 469 [(35,4,10),(37,2,8),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20572 (part44 u))
    (Further.cons (piece232198 u) Further.nil) (by decide +kernel)

theorem piece232196 (u : Orders) : Barrier 938 469 [(33,6,5),(34,4,2),(35,4,2),(37,2,8),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232195 (u : Orders) : Barrier 938 469 [(34,4,2),(35,4,2),(37,2,8),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9267 (part17 u))
    (Further.cons (piece232196 u) Further.nil) (by decide +kernel)

theorem piece232194 (u : Orders) : Barrier 938 469 [(35,4,2),(37,2,8),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9204 (part16 u))
    (Further.cons (piece232195 u) Further.nil) (by decide +kernel)

theorem piece232193 (u : Orders) : Barrier 938 469 [(34,4,2),(35,0,2),(37,2,8),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232192 (u : Orders) : Barrier 938 469 [(35,0,2),(37,2,8),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line9204 (part16 u))
    (Further.cons (piece232193 u) Further.nil) (by decide +kernel)

theorem piece232191 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9259 (part17 u))
    (Further.cons (piece232192 u) (Further.cons (piece232194 u) (Further.cons (piece232197 u) Further.nil))) (by decide +kernel)

theorem piece232190 (u : Orders) : Barrier 938 469 [(34,4,2),(37,2,0),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232189 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9204 (part16 u))
    (Further.cons (piece232190 u) Further.nil) (by decide +kernel)

theorem piece232188 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9203 (part16 u))
    (Further.cons (piece232189 u) (Further.cons (piece232191 u) (Further.cons (piece232199 u) Further.nil))) (by decide +kernel)

theorem piece232187 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9202 (part16 u))
    (Further.cons (piece232188 u) (Further.cons (piece232201 u) (Further.cons (piece232348 u) (Further.cons (piece232354 u) (Further.cons (piece232358 u) (Further.cons (piece232359 u) Further.nil)))))) (by decide +kernel)

theorem piece232186 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232185 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9290 (part17 u))
    (Further.cons (piece232186 u) Further.nil) (by decide +kernel)

theorem piece232184 (u : Orders) : Barrier 938 469 [(38,8,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232183 (u : Orders) : Barrier 938 469 [(38,8,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232182 (u : Orders) : Barrier 938 469 [(38,4,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232181 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232180 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232179 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232178 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232177 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1059 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232176 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1057 (part1 u))
    (Further.cons (piece232177 u) Further.nil) (by decide +kernel)

theorem piece232175 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232174 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1053 (part1 u))
    (Further.cons (piece232175 u) (Further.cons (piece232176 u) Further.nil)) (by decide +kernel)

theorem piece232173 (u : Orders) : Barrier 938 469 [(26,6,21),(29,4,17),(30,2,17),(31,2,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232172 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1267 (part3 u))
    (Further.cons (piece232173 u) Further.nil) (by decide +kernel)

theorem piece232171 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1057 (part1 u))
    (Further.cons (piece232172 u) Further.nil) (by decide +kernel)

theorem piece232170 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1053 (part1 u))
    (Further.cons (piece232171 u) Further.nil) (by decide +kernel)

theorem piece232169 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232168 (u : Orders) : Barrier 938 469 [(31,0,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1053 (part1 u))
    (Further.cons (piece232169 u) Further.nil) (by decide +kernel)

theorem piece232167 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1073 (part1 u))
    (Further.cons (piece232168 u) (Further.cons (piece232170 u) (Further.cons (piece232174 u) (Further.cons (piece232178 u) Further.nil)))) (by decide +kernel)

theorem piece232166 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(33,2,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1059 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232165 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1057 (part1 u))
    (Further.cons (piece232166 u) Further.nil) (by decide +kernel)

theorem piece232164 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232163 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1053 (part1 u))
    (Further.cons (piece232164 u) (Further.cons (piece232165 u) Further.nil)) (by decide +kernel)

theorem piece232162 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(33,0,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232161 (u : Orders) : Barrier 938 469 [(30,2,17),(33,0,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1057 (part1 u))
    (Further.cons (piece232162 u) Further.nil) (by decide +kernel)

theorem piece232160 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1053 (part1 u))
    (Further.cons (piece232161 u) Further.nil) (by decide +kernel)

theorem piece232159 (u : Orders) : Barrier 938 469 [(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1069 (part1 u))
    (Further.cons (piece232160 u) (Further.cons (piece232163 u) (Further.cons (piece232167 u) Further.nil))) (by decide +kernel)

theorem piece232158 (u : Orders) : Barrier 938 469 [(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1052 (part1 u))
    (Further.cons (piece232159 u) Further.nil) (by decide +kernel)

theorem piece232157 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1063 (part1 u))
    (Further.cons (piece232158 u) Further.nil) (by decide +kernel)

theorem piece232156 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1062 (part1 u))
    (Further.cons (piece232157 u) Further.nil) (by decide +kernel)

theorem piece232155 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232154 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece232155 u) Further.nil) (by decide +kernel)

theorem piece232153 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    (Further.cons (piece232154 u) Further.nil) (by decide +kernel)

theorem piece232152 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,16),(31,2,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232151 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece232152 u) Further.nil) (by decide +kernel)

theorem piece232150 (u : Orders) : Barrier 938 469 [(31,2,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece232151 u) Further.nil) (by decide +kernel)

theorem piece232149 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece232148 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1288 (part3 u))
    (Further.cons (piece232149 u) (Further.cons (piece232150 u) (Further.cons (piece232153 u) Further.nil))) (by decide +kernel)

theorem piece232147 (u : Orders) : Barrier 938 469 [(35,0,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232146 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    (Further.cons (piece232147 u) (Further.cons (piece232148 u) Further.nil)) (by decide +kernel)

theorem piece232145 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1060 (part1 u))
    (Further.cons (piece232146 u) Further.nil) (by decide +kernel)

theorem piece232144 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece232145 u) (Further.cons (piece232156 u) (Further.cons (piece232179 u) (Further.cons (piece232180 u) (Further.cons (piece232181 u) (Further.cons (piece232182 u) (Further.cons (piece232183 u) (Further.cons (piece232184 u) Further.nil)))))))) (by decide +kernel)

theorem piece232143 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232142 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9233 (part16 u))
    (Further.cons (piece232143 u) Further.nil) (by decide +kernel)

theorem piece232141 (u : Orders) : Barrier 938 469 [(38,8,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232140 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line25566 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232139 (u : Orders) : Barrier 938 469 [(33,6,5),(34,4,5),(35,4,10),(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232138 (u : Orders) : Barrier 938 469 [(34,4,5),(35,4,10),(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line10426 (part21 u))
    (Further.cons (piece232139 u) Further.nil) (by decide +kernel)

theorem piece232137 (u : Orders) : Barrier 938 469 [(35,4,10),(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9232 (part16 u))
    (Further.cons (piece232138 u) Further.nil) (by decide +kernel)

theorem piece232136 (u : Orders) : Barrier 938 469 [(35,4,2),(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20569 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232135 (u : Orders) : Barrier 938 469 [(35,0,10),(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232134 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9175 (part16 u))
    (Further.cons (piece232135 u) (Further.cons (piece232136 u) (Further.cons (piece232137 u) Further.nil))) (by decide +kernel)

theorem piece232133 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9173 (part16 u))
    (Further.cons (piece232134 u) (Further.cons (piece232140 u) (Further.cons (piece232141 u) Further.nil))) (by decide +kernel)

theorem piece232132 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9168 (part16 u))
    (Further.append
      (Further.cons (piece232133 u) (Further.cons (piece232142 u) (Further.cons (piece232144 u) (Further.cons (piece232185 u) (Further.cons (piece232187 u) (Further.cons (piece232360 u) (Further.cons (piece232362 u) (Further.cons (piece232369 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece232378 u) (Further.cons (piece232388 u) (Further.cons (piece232401 u) (Further.cons (piece232409 u) Further.nil))))
      (Further.cons (piece232422 u) (Further.cons (piece232430 u) (Further.cons (piece232490 u) (Further.cons (piece232491 u) (Further.cons (piece232492 u) Further.nil))))))) (by decide +kernel)

theorem piece232131 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,2),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11374 (part23 u))
    Further.nil (by decide +kernel)

theorem piece232130 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9309 (part17 u))
    (Further.cons (piece232131 u) Further.nil) (by decide +kernel)

theorem piece232129 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,0),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9389 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232128 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,2),(40,6,0),(41,6,0),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line11380 (part23 u))
    Further.nil (by decide +kernel)

theorem piece232127 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,2),(40,6,0),(41,6,0),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line11377 (part23 u))
    (Further.cons (piece232128 u) Further.nil) (by decide +kernel)

theorem piece232126 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,0),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9234 (part16 u))
    (Further.cons (piece232127 u) Further.nil) (by decide +kernel)

theorem piece232125 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11373 (part23 u))
    (Further.cons (piece232126 u) Further.nil) (by decide +kernel)

theorem piece232124 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line10399 (part21 u))
    (Further.cons (piece232125 u) (Further.cons (piece232129 u) Further.nil)) (by decide +kernel)

theorem piece232123 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232122 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9168 (part16 u))
    (Further.cons (piece232123 u) Further.nil) (by decide +kernel)

theorem piece232121 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,5),(41,4,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232120 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232119 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9168 (part16 u))
    (Further.cons (piece232120 u) (Further.cons (piece232121 u) Further.nil)) (by decide +kernel)

theorem piece232118 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9167 (part16 u))
    (Further.cons (piece232119 u) (Further.cons (piece232122 u) Further.nil)) (by decide +kernel)

theorem piece232117 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,2,8),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232116 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece232117 u) Further.nil) (by decide +kernel)

theorem piece232115 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9202 (part16 u))
    (Further.cons (piece232116 u) Further.nil) (by decide +kernel)

theorem piece232114 (u : Orders) : Barrier 938 469 [(34,4,13),(36,2,9),(37,4,9),(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232113 (u : Orders) : Barrier 938 469 [(36,2,9),(37,4,9),(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1052 (part1 u))
    (Further.cons (piece232114 u) Further.nil) (by decide +kernel)

theorem piece232112 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1063 (part1 u))
    (Further.cons (piece232113 u) Further.nil) (by decide +kernel)

theorem piece232111 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece232112 u) Further.nil) (by decide +kernel)

theorem piece232110 (u : Orders) : Barrier 938 469 [(37,4,8),(38,0,8),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232109 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece232110 u) Further.nil) (by decide +kernel)

theorem piece232108 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece232109 u) (Further.cons (piece232111 u) Further.nil)) (by decide +kernel)

theorem piece232107 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece232108 u) (Further.cons (piece232115 u) Further.nil)) (by decide +kernel)

theorem piece232106 (u : Orders) : Barrier 938 469 [(36,4,11),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232105 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,4,8),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232104 (u : Orders) : Barrier 938 469 [(35,12,12),(36,4,8),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9201 (part16 u))
    (Further.cons (piece232105 u) Further.nil) (by decide +kernel)

theorem piece232103 (u : Orders) : Barrier 938 469 [(36,4,8),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece232104 u) Further.nil) (by decide +kernel)

theorem piece232102 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line9176 (part16 u))
    (Further.cons (piece232103 u) (Further.cons (piece232106 u) Further.nil)) (by decide +kernel)

theorem piece232101 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9202 (part16 u))
    (Further.cons (piece232102 u) Further.nil) (by decide +kernel)

theorem piece232100 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232099 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1062 (part1 u))
    (Further.cons (piece232100 u) Further.nil) (by decide +kernel)

theorem piece232098 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece232097 (u : Orders) : Barrier 938 469 [(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9201 (part16 u))
    (Further.cons (piece232098 u) Further.nil) (by decide +kernel)

theorem piece232096 (u : Orders) : Barrier 938 469 [(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece232097 u) Further.nil) (by decide +kernel)

theorem piece232095 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1060 (part1 u))
    (Further.cons (piece232096 u) Further.nil) (by decide +kernel)

theorem piece232094 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1048 (part1 u))
    (Further.cons (piece232095 u) (Further.cons (piece232099 u) Further.nil)) (by decide +kernel)

theorem piece232093 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9168 (part16 u))
    (Further.cons (piece232094 u) (Further.cons (piece232101 u) Further.nil)) (by decide +kernel)

theorem piece232092 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9167 (part16 u))
    (Further.cons (piece232093 u) (Further.cons (piece232107 u) Further.nil)) (by decide +kernel)

theorem piece232091 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line10399 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232090 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9166 (part16 u))
    (Further.cons (piece232091 u) (Further.cons (piece232092 u) (Further.cons (piece232118 u) (Further.cons (piece232124 u) (Further.cons (piece232130 u) (Further.cons (piece232132 u) Further.nil)))))) (by decide +kernel)

theorem piece232501 (u : Orders) : Barrier 938 469 [(38,9,10),(39,8,6),(41,6,6),(42,4,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232500 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,10),(39,8,6),(41,6,6),(42,4,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232499 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,6,6),(42,4,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9281 (part17 u))
    (Further.cons (piece232500 u) Further.nil) (by decide +kernel)

theorem piece232498 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9210 (part16 u))
    (Further.cons (piece232499 u) (Further.cons (piece232501 u) Further.nil)) (by decide +kernel)

theorem piece232497 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232496 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9401 (part17 u))
    (Further.cons (piece232497 u) (Further.cons (piece232498 u) Further.nil)) (by decide +kernel)

theorem piece232495 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232494 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9280 (part17 u))
    (Further.cons (piece232495 u) Further.nil) (by decide +kernel)

theorem piece232493 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece232494 u) (Further.cons (piece232496 u) Further.nil)) (by decide +kernel)

theorem piece232502 (u : Orders) : Barrier 938 469 [(42,4,9),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232503 (u : Orders) : Barrier 938 469 [(42,4,141),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9363 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232505 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232504 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16648 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece232505 u) Further.nil) (by decide +kernel)

theorem piece232507 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece232506 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16648 (part36 u)) (line1045 (part1 u))
    (Further.cons (piece232507 u) Further.nil) (by decide +kernel)

theorem piece232512 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,5,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232511 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9198 (part16 u))
    (Further.cons (piece232512 u) Further.nil) (by decide +kernel)

theorem piece232510 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232509 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232508 (u : Orders) : Barrier 938 469 [(42,5,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece232509 u) (Further.cons (piece232510 u) (Further.cons (piece232511 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
