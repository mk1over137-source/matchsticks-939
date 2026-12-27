-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece173082 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,10,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line23538 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173081 (u : Orders) : Barrier 938 469 [(34,14,6),(35,10,6),(37,10,4),(38,10,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173080 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(38,10,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line17630 (part40 u))
    (Further.cons (piece173081 u) Further.nil) (by decide +kernel)

theorem piece173079 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,4),(38,10,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173078 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,4),(38,10,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173077 (u : Orders) : Barrier 938 469 [(37,10,4),(38,10,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16589 (part36 u))
    (Further.cons (piece173078 u) (Further.cons (piece173079 u) (Further.cons (piece173080 u) (Further.cons (piece173082 u) Further.nil)))) (by decide +kernel)

theorem piece173076 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173075 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16691 (part37 u))
    (Further.cons (piece173076 u) (Further.cons (piece173077 u) Further.nil)) (by decide +kernel)

theorem piece173074 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line18035 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173073 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line20604 (part44 u))
    Further.nil (by decide +kernel)

theorem piece173072 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,4),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line23602 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173071 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17507 (part39 u))
    (Further.cons (piece173072 u) Further.nil) (by decide +kernel)

theorem piece173070 (u : Orders) : Barrier 938 469 [(34,13,0),(35,128,33),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14551 (part28 u)) (line23601 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173069 (u : Orders) : Barrier 938 469 [(35,128,33),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14520 (part27 u)) (line23599 (part50 u))
    (Further.cons (piece173070 u) Further.nil) (by decide +kernel)

theorem piece173068 (u : Orders) : Barrier 938 469 [(34,31,34),(35,30,33),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14540 (part28 u)) (line23601 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173067 (u : Orders) : Barrier 938 469 [(35,30,33),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14528 (part27 u)) (line23599 (part50 u))
    (Further.cons (piece173068 u) Further.nil) (by decide +kernel)

theorem piece173066 (u : Orders) : Barrier 938 469 [(35,13,40),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line23600 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173065 (u : Orders) : Barrier 938 469 [(35,13,33),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line23599 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173064 (u : Orders) : Barrier 938 469 [(31,17,16),(33,13,14),(35,13,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10054 (part20 u)) (line16602 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173063 (u : Orders) : Barrier 938 469 [(33,13,14),(35,13,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line16601 (part36 u))
    (Further.cons (piece173064 u) Further.nil) (by decide +kernel)

theorem piece173062 (u : Orders) : Barrier 938 469 [(30,17,15),(31,17,15),(32,13,15),(33,13,12),(35,13,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10054 (part20 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173061 (u : Orders) : Barrier 938 469 [(31,17,15),(32,13,15),(33,13,12),(35,13,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line9404 (part17 u))
    (Further.cons (piece173062 u) Further.nil) (by decide +kernel)

theorem piece173060 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(35,13,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece173061 u) Further.nil) (by decide +kernel)

theorem piece173059 (u : Orders) : Barrier 938 469 [(33,13,12),(35,13,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9975 (part20 u)) (line9327 (part17 u))
    (Further.cons (piece173060 u) Further.nil) (by decide +kernel)

theorem piece173058 (u : Orders) : Barrier 938 469 [(35,13,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line16600 (part36 u))
    (Further.cons (piece173059 u) (Further.cons (piece173063 u) Further.nil)) (by decide +kernel)

theorem piece173057 (u : Orders) : Barrier 938 469 [(29,18,12),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line23301 (part49 u))
    Further.nil (by decide +kernel)

theorem piece173056 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(33,12,14),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line16602 (part36 u))
    (Further.cons (piece173057 u) Further.nil) (by decide +kernel)

theorem piece173055 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line16601 (part36 u))
    (Further.cons (piece173056 u) Further.nil) (by decide +kernel)

theorem piece173054 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17496 (part39 u))
    (Further.cons (piece173055 u) Further.nil) (by decide +kernel)

theorem piece173053 (u : Orders) : Barrier 938 469 [(25,22,15),(26,0,21),(29,18,18),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line17376 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173052 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,18),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line11350 (part23 u))
    (Further.cons (piece173053 u) Further.nil) (by decide +kernel)

theorem piece173051 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line9373 (part17 u))
    (Further.cons (piece173052 u) Further.nil) (by decide +kernel)

theorem piece173050 (u : Orders) : Barrier 938 469 [(25,22,15),(26,0,21),(27,18,18),(29,18,12),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line17376 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173049 (u : Orders) : Barrier 938 469 [(26,0,21),(27,18,18),(29,18,12),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line11350 (part23 u))
    (Further.cons (piece173050 u) Further.nil) (by decide +kernel)

theorem piece173048 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,12),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line9373 (part17 u))
    (Further.cons (piece173049 u) Further.nil) (by decide +kernel)

theorem piece173047 (u : Orders) : Barrier 938 469 [(29,18,12),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9330 (part17 u))
    (Further.cons (piece173048 u) Further.nil) (by decide +kernel)

theorem piece173046 (u : Orders) : Barrier 938 469 [(28,0,18),(29,3,18),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line13008 (part25 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173045 (u : Orders) : Barrier 938 469 [(29,3,18),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line9331 (part17 u))
    (Further.cons (piece173046 u) Further.nil) (by decide +kernel)

theorem piece173044 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173043 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line9331 (part17 u))
    (Further.cons (piece173044 u) Further.nil) (by decide +kernel)

theorem piece173042 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9328 (part17 u))
    (Further.cons (piece173043 u) (Further.cons (piece173045 u) (Further.cons (piece173047 u) (Further.cons (piece173051 u) Further.nil)))) (by decide +kernel)

theorem piece173041 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173040 (u : Orders) : Barrier 938 469 [(31,0,15),(32,3,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173039 (u : Orders) : Barrier 938 469 [(32,3,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece173040 u) (Further.cons (piece173041 u) Further.nil)) (by decide +kernel)

theorem piece173038 (u : Orders) : Barrier 938 469 [(31,3,15),(32,0,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173037 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece173036 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9328 (part17 u))
    (Further.cons (piece173037 u) Further.nil) (by decide +kernel)

theorem piece173035 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9404 (part17 u))
    (Further.cons (piece173036 u) Further.nil) (by decide +kernel)

theorem piece173034 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece173035 u) (Further.cons (piece173038 u) Further.nil)) (by decide +kernel)

theorem piece173033 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9327 (part17 u))
    (Further.cons (piece173034 u) (Further.cons (piece173039 u) (Further.cons (piece173042 u) Further.nil))) (by decide +kernel)

theorem piece173032 (u : Orders) : Barrier 938 469 [(33,12,9),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23598 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173031 (u : Orders) : Barrier 938 469 [(33,12,8),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23549 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173030 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16600 (part36 u))
    (Further.cons (piece173031 u) (Further.cons (piece173032 u) (Further.cons (piece173033 u) (Further.cons (piece173054 u) Further.nil)))) (by decide +kernel)

theorem piece173029 (u : Orders) : Barrier 938 469 [(32,15,15),(34,12,13),(35,12,11),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line17494 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173028 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,13),(35,12,11),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line17494 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173027 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,13),(35,12,11),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23597 (part50 u))
    (Further.cons (piece173028 u) Further.nil) (by decide +kernel)

theorem piece173026 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17493 (part39 u))
    (Further.cons (piece173027 u) (Further.cons (piece173029 u) Further.nil)) (by decide +kernel)

theorem piece173025 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9334 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173024 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9333 (part17 u))
    (Further.cons (piece173025 u) Further.nil) (by decide +kernel)

theorem piece173023 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16599 (part36 u))
    (Further.cons (piece173024 u) (Further.cons (piece173026 u) Further.nil)) (by decide +kernel)

theorem piece173022 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,6),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23596 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173021 (u : Orders) : Barrier 938 469 [(33,12,8),(35,12,6),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23548 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173020 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,2),(35,12,6),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173019 (u : Orders) : Barrier 938 469 [(33,12,2),(35,12,6),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16853 (part37 u))
    (Further.cons (piece173020 u) Further.nil) (by decide +kernel)

theorem piece173018 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,0),(35,12,6),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line17489 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173017 (u : Orders) : Barrier 938 469 [(33,12,0),(35,12,6),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16832 (part37 u))
    (Further.cons (piece173018 u) Further.nil) (by decide +kernel)

theorem piece173016 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16598 (part36 u))
    (Further.cons (piece173017 u) (Further.cons (piece173019 u) (Further.cons (piece173021 u) (Further.cons (piece173022 u) Further.nil)))) (by decide +kernel)

theorem piece173015 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173014 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(34,12,3),(35,12,2),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line23545 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173013 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,3),(35,12,2),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23544 (part50 u))
    (Further.cons (piece173014 u) Further.nil) (by decide +kernel)

theorem piece173012 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,3),(35,12,2),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23595 (part50 u))
    (Further.cons (piece173013 u) Further.nil) (by decide +kernel)

theorem piece173011 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,2),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23543 (part50 u))
    (Further.cons (piece173012 u) Further.nil) (by decide +kernel)

theorem piece173010 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23541 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173009 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16829 (part37 u))
    (Further.cons (piece173010 u) (Further.cons (piece173011 u) Further.nil)) (by decide +kernel)

theorem piece173008 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,6),(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173007 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16853 (part37 u))
    (Further.cons (piece173008 u) Further.nil) (by decide +kernel)

theorem piece173006 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17484 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173005 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23594 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173004 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,15,4),(32,15,2),(34,12,0),(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line23593 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173003 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,4),(32,15,2),(34,12,0),(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line16592 (part36 u))
    (Further.cons (piece173004 u) Further.nil) (by decide +kernel)

theorem piece173002 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,2),(34,12,0),(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line16591 (part36 u))
    (Further.cons (piece173003 u) Further.nil) (by decide +kernel)

theorem piece173001 (u : Orders) : Barrier 938 469 [(32,15,2),(34,12,0),(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line20601 (part44 u))
    (Further.cons (piece173002 u) Further.nil) (by decide +kernel)

theorem piece173000 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17487 (part39 u))
    (Further.cons (piece173001 u) Further.nil) (by decide +kernel)

theorem piece172999 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16590 (part36 u))
    (Further.cons (piece173000 u) (Further.cons (piece173005 u) (Further.cons (piece173006 u) (Further.cons (piece173007 u) Further.nil)))) (by decide +kernel)

theorem piece172998 (u : Orders) : Barrier 938 469 [(33,3,14),(35,11,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line17496 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172997 (u : Orders) : Barrier 938 469 [(35,11,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line16600 (part36 u))
    (Further.cons (piece172998 u) Further.nil) (by decide +kernel)

theorem piece172996 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172995 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line16600 (part36 u))
    (Further.cons (piece172996 u) Further.nil) (by decide +kernel)

theorem piece172994 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line23538 (part50 u))
    (Further.cons (piece172995 u) Further.nil) (by decide +kernel)

theorem piece172993 (u : Orders) : Barrier 938 469 [(34,13,6),(35,9,6),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172992 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line17630 (part40 u))
    (Further.cons (piece172993 u) Further.nil) (by decide +kernel)

theorem piece172991 (u : Orders) : Barrier 938 469 [(35,9,4),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172990 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172989 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line17995 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172988 (u : Orders) : Barrier 938 469 [(35,9,0),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16590 (part36 u))
    (Further.cons (piece172989 u) Further.nil) (by decide +kernel)

theorem piece172987 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line16600 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172986 (u : Orders) : Barrier 938 469 [(35,0,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line23538 (part50 u))
    (Further.cons (piece172987 u) Further.nil) (by decide +kernel)

theorem piece172985 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16589 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece172986 u) (Further.cons (piece172988 u) (Further.cons (piece172990 u) (Further.cons (piece172991 u) Further.nil))))
      (Further.cons (piece172992 u) (Further.cons (piece172994 u) (Further.cons (piece172997 u) (Further.cons (piece172999 u) (Further.cons (piece173009 u) Further.nil))))))
      (Further.append
      (Further.cons (piece173015 u) (Further.cons (piece173016 u) (Further.cons (piece173023 u) (Further.cons (piece173030 u) Further.nil))))
      (Further.cons (piece173058 u) (Further.cons (piece173065 u) (Further.cons (piece173066 u) (Further.cons (piece173067 u) (Further.cons (piece173069 u) Further.nil))))))) (by decide +kernel)

theorem piece172984 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,2),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172983 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23592 (part50 u))
    (Further.cons (piece172984 u) Further.nil) (by decide +kernel)

theorem piece172982 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172981 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23591 (part50 u))
    (Further.cons (piece172982 u) Further.nil) (by decide +kernel)

theorem piece172980 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16691 (part37 u))
    (Further.cons (piece172981 u) (Further.cons (piece172983 u) (Further.cons (piece172985 u) Further.nil))) (by decide +kernel)

theorem piece172979 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17486 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172978 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line23577 (part50 u))
    (Further.cons (piece172979 u) Further.nil) (by decide +kernel)

theorem piece172977 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16692 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172976 (u : Orders) : Barrier 938 469 [(38,8,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16691 (part37 u))
    (Further.cons (piece172977 u) Further.nil) (by decide +kernel)

theorem piece172975 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17507 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172974 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23590 (part50 u))
    (Further.cons (piece172975 u) Further.nil) (by decide +kernel)

theorem piece172973 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23589 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172972 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23588 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172971 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line18036 (part40 u))
    (Further.cons (piece172972 u) Further.nil) (by decide +kernel)

theorem piece172970 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23587 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172969 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line18035 (part40 u))
    (Further.cons (piece172970 u) Further.nil) (by decide +kernel)

theorem piece172968 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(34,10,12),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16602 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172967 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,12),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16601 (part36 u))
    (Further.cons (piece172968 u) Further.nil) (by decide +kernel)

theorem piece172966 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(34,10,12),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172965 (u : Orders) : Barrier 938 469 [(29,18,12),(32,14,15),(33,14,12),(34,10,12),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172964 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(34,10,12),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece172965 u) (Further.cons (piece172966 u) Further.nil)) (by decide +kernel)

theorem piece172963 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece172964 u) Further.nil) (by decide +kernel)

theorem piece172962 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,12),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16859 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172961 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16600 (part36 u))
    (Further.cons (piece172962 u) (Further.cons (piece172963 u) (Further.cons (piece172967 u) Further.nil))) (by decide +kernel)

theorem piece172960 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23538 (part50 u))
    (Further.cons (piece172961 u) Further.nil) (by decide +kernel)

theorem piece172959 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16599 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172958 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,16),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16857 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172957 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16856 (part37 u))
    (Further.cons (piece172958 u) Further.nil) (by decide +kernel)

theorem piece172956 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line23537 (part50 u))
    (Further.cons (piece172957 u) Further.nil) (by decide +kernel)

theorem piece172955 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16855 (part37 u))
    (Further.cons (piece172956 u) Further.nil) (by decide +kernel)

theorem piece172954 (u : Orders) : Barrier 938 469 [(33,14,8),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line18025 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172953 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(32,14,0),(33,14,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line18024 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172952 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,0),(33,14,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18023 (part40 u))
    (Further.cons (piece172953 u) Further.nil) (by decide +kernel)

theorem piece172951 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16854 (part37 u))
    (Further.cons (piece172952 u) Further.nil) (by decide +kernel)

theorem piece172950 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13054 (part25 u)) (line22918 (part48 u))
    Further.nil (by decide +kernel)

theorem piece172949 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece172950 u) (Further.cons (piece172951 u) Further.nil)) (by decide +kernel)

theorem piece172948 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,6),(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line23299 (part49 u))
    Further.nil (by decide +kernel)

theorem piece172947 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16852 (part37 u))
    (Further.cons (piece172948 u) Further.nil) (by decide +kernel)

theorem piece172946 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16851 (part37 u))
    (Further.cons (piece172947 u) Further.nil) (by decide +kernel)

theorem piece172945 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16850 (part37 u))
    (Further.cons (piece172946 u) Further.nil) (by decide +kernel)

theorem piece172944 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172943 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line18020 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172942 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line18005 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172941 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18017 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172940 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    (Further.cons (piece172941 u) Further.nil) (by decide +kernel)

theorem piece172939 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,24),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18018 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172938 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,24),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18018 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172937 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line23586 (part50 u))
    (Further.cons (piece172938 u) (Further.cons (piece172939 u) Further.nil)) (by decide +kernel)

theorem piece172936 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18017 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172935 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18014 (part40 u))
    (Further.cons (piece172936 u) Further.nil) (by decide +kernel)

theorem piece172934 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16849 (part37 u))
    (Further.cons (piece172935 u) Further.nil) (by decide +kernel)

theorem piece172933 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line18016 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172932 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172931 (u : Orders) : Barrier 938 469 [(23,0,4),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line18020 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172930 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18015 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172929 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18014 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172928 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    (Further.cons (piece172929 u) Further.nil) (by decide +kernel)

theorem piece172927 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16848 (part37 u))
    (Further.append
      (Further.cons (piece172928 u) (Further.cons (piece172930 u) (Further.cons (piece172931 u) (Further.cons (piece172932 u) (Further.cons (piece172933 u) Further.nil)))))
      (Further.cons (piece172934 u) (Further.cons (piece172937 u) (Further.cons (piece172940 u) (Further.cons (piece172942 u) (Further.cons (piece172943 u) (Further.cons (piece172944 u) Further.nil))))))) (by decide +kernel)

theorem piece172926 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,24),(24,23,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18013 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172925 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18012 (part40 u))
    (Further.cons (piece172926 u) Further.nil) (by decide +kernel)

theorem piece172924 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line16846 (part37 u))
    (Further.cons (piece172925 u) Further.nil) (by decide +kernel)

theorem piece172923 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172922 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16845 (part37 u))
    (Further.cons (piece172923 u) (Further.cons (piece172924 u) Further.nil)) (by decide +kernel)

theorem piece172921 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,16),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line23585 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172920 (u : Orders) : Barrier 938 469 [(21,6,0),(23,22,18),(25,22,16),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18011 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172919 (u : Orders) : Barrier 938 469 [(23,22,18),(25,22,16),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18010 (part40 u))
    (Further.cons (piece172920 u) Further.nil) (by decide +kernel)

theorem piece172918 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,16),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line23585 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172917 (u : Orders) : Barrier 938 469 [(25,22,16),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line18009 (part40 u))
    (Further.cons (piece172918 u) (Further.cons (piece172919 u) (Further.cons (piece172921 u) Further.nil))) (by decide +kernel)

theorem piece172916 (u : Orders) : Barrier 938 469 [(25,22,8),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line18008 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172915 (u : Orders) : Barrier 938 469 [(21,23,12),(24,22,4),(25,22,4),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line23584 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172914 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line23583 (part50 u))
    (Further.cons (piece172915 u) Further.nil) (by decide +kernel)

theorem piece172913 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,4),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line23582 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172912 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18007 (part40 u))
    (Further.cons (piece172913 u) (Further.cons (piece172914 u) Further.nil)) (by decide +kernel)

theorem piece172911 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line18020 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172910 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18006 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172909 (u : Orders) : Barrier 938 469 [(21,23,6),(24,23,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18003 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172908 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line16843 (part37 u))
    (Further.cons (piece172909 u) Further.nil) (by decide +kernel)

theorem piece172907 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,4),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18006 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172906 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16844 (part37 u))
    (Further.cons (piece172907 u) Further.nil) (by decide +kernel)

theorem piece172905 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18003 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172904 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16843 (part37 u))
    (Further.cons (piece172905 u) Further.nil) (by decide +kernel)

theorem piece172903 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line18020 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172902 (u : Orders) : Barrier 938 469 [(24,3,4),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line23581 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172901 (u : Orders) : Barrier 938 469 [(22,0,2),(24,3,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line16843 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172900 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line16842 (part37 u))
    (Further.cons (piece172901 u) Further.nil) (by decide +kernel)

theorem piece172899 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16841 (part37 u))
    (Further.cons (piece172900 u) (Further.cons (piece172902 u) (Further.cons (piece172903 u) (Further.cons (piece172904 u) (Further.cons (piece172906 u) (Further.cons (piece172908 u) (Further.cons (piece172910 u) (Further.cons (piece172911 u) Further.nil)))))))) (by decide +kernel)

theorem piece172898 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,22),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18015 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172897 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line18005 (part40 u))
    (Further.cons (piece172898 u) Further.nil) (by decide +kernel)

theorem piece172896 (u : Orders) : Barrier 938 469 [(21,23,4),(24,23,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172895 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line16840 (part37 u))
    (Further.cons (piece172896 u) Further.nil) (by decide +kernel)

theorem piece172894 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172893 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172892 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16840 (part37 u))
    (Further.cons (piece172893 u) (Further.cons (piece172894 u) Further.nil)) (by decide +kernel)

theorem piece172891 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line18005 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172890 (u : Orders) : Barrier 938 469 [(22,0,2),(24,3,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line16840 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172889 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line16837 (part37 u))
    (Further.cons (piece172890 u) Further.nil) (by decide +kernel)

theorem piece172888 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16835 (part37 u))
    (Further.cons (piece172889 u) (Further.cons (piece172891 u) (Further.cons (piece172892 u) (Further.cons (piece172895 u) (Further.cons (piece172897 u) Further.nil))))) (by decide +kernel)

theorem piece172887 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16847 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172886 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172885 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16845 (part37 u))
    (Further.cons (piece172886 u) Further.nil) (by decide +kernel)

theorem piece172884 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line23580 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172883 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18004 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172882 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(25,19,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line18003 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172881 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18002 (part40 u))
    (Further.cons (piece172882 u) Further.nil) (by decide +kernel)

theorem piece172880 (u : Orders) : Barrier 938 469 [(25,19,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16841 (part37 u))
    (Further.cons (piece172881 u) (Further.cons (piece172883 u) (Further.cons (piece172884 u) Further.nil))) (by decide +kernel)

theorem piece172879 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(25,19,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172878 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16836 (part37 u))
    (Further.cons (piece172879 u) Further.nil) (by decide +kernel)

theorem piece172877 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16835 (part37 u))
    (Further.cons (piece172878 u) Further.nil) (by decide +kernel)

theorem piece172876 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172875 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16847 (part37 u))
    (Further.cons (piece172876 u) Further.nil) (by decide +kernel)

theorem piece172874 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172873 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16845 (part37 u))
    (Further.cons (piece172874 u) Further.nil) (by decide +kernel)

theorem piece172872 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line23580 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172871 (u : Orders) : Barrier 938 469 [(24,23,4),(25,3,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line18004 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172870 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line18002 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172869 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16841 (part37 u))
    (Further.cons (piece172870 u) (Further.cons (piece172871 u) (Further.cons (piece172872 u) Further.nil))) (by decide +kernel)

theorem piece172868 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,3,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line16840 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172867 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16836 (part37 u))
    (Further.cons (piece172868 u) Further.nil) (by decide +kernel)

theorem piece172866 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16835 (part37 u))
    (Further.cons (piece172867 u) Further.nil) (by decide +kernel)

theorem piece172865 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16834 (part37 u))
    (Further.append
      (Further.cons (piece172866 u) (Further.cons (piece172869 u) (Further.cons (piece172873 u) (Further.cons (piece172875 u) (Further.cons (piece172877 u) (Further.cons (piece172880 u) (Further.cons (piece172885 u) Further.nil)))))))
      (Further.cons (piece172887 u) (Further.cons (piece172888 u) (Further.cons (piece172899 u) (Further.cons (piece172912 u) (Further.cons (piece172916 u) (Further.cons (piece172917 u) (Further.cons (piece172922 u) (Further.cons (piece172927 u) Further.nil))))))))) (by decide +kernel)

theorem piece172864 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece172865 u) Further.nil) (by decide +kernel)

theorem piece172863 (u : Orders) : Barrier 938 469 [(32,0,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13054 (part25 u)) (line22917 (part48 u))
    Further.nil (by decide +kernel)

theorem piece172862 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13054 (part25 u)) (line18001 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172861 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece172862 u) (Further.cons (piece172863 u) (Further.cons (piece172864 u) (Further.cons (piece172945 u) Further.nil)))) (by decide +kernel)

theorem piece172860 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172859 (u : Orders) : Barrier 938 469 [(33,3,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line16853 (part37 u))
    (Further.cons (piece172860 u) Further.nil) (by decide +kernel)

theorem piece172858 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line17489 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172857 (u : Orders) : Barrier 938 469 [(33,3,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line16832 (part37 u))
    (Further.cons (piece172858 u) Further.nil) (by decide +kernel)

theorem piece172856 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172855 (u : Orders) : Barrier 938 469 [(33,0,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line16853 (part37 u))
    (Further.cons (piece172856 u) Further.nil) (by decide +kernel)

theorem piece172854 (u : Orders) : Barrier 938 469 [(32,15,2),(33,0,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line17492 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172853 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line17489 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172852 (u : Orders) : Barrier 938 469 [(33,0,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line16832 (part37 u))
    (Further.cons (piece172853 u) (Further.cons (piece172854 u) Further.nil)) (by decide +kernel)

theorem piece172851 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece172852 u) (Further.cons (piece172855 u) (Further.cons (piece172857 u) (Further.cons (piece172859 u) (Further.cons (piece172861 u) (Further.cons (piece172949 u) (Further.cons (piece172954 u) (Further.cons (piece172955 u) Further.nil)))))))) (by decide +kernel)

theorem piece172850 (u : Orders) : Barrier 938 469 [(35,10,5),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17591 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172849 (u : Orders) : Barrier 938 469 [(34,10,7),(35,10,4),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18000 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172848 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,4),(35,10,4),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line23579 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172847 (u : Orders) : Barrier 938 469 [(34,10,4),(35,10,4),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23546 (part50 u))
    (Further.cons (piece172848 u) Further.nil) (by decide +kernel)

theorem piece172846 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16831 (part37 u))
    (Further.cons (piece172847 u) (Further.cons (piece172849 u) Further.nil)) (by decide +kernel)

theorem piece172845 (u : Orders) : Barrier 938 469 [(34,10,3),(35,10,2),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17999 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172844 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17998 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172843 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16829 (part37 u))
    (Further.cons (piece172844 u) (Further.cons (piece172845 u) Further.nil)) (by decide +kernel)

theorem piece172842 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,6),(35,10,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172841 (u : Orders) : Barrier 938 469 [(34,10,6),(35,10,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17997 (part40 u))
    (Further.cons (piece172842 u) Further.nil) (by decide +kernel)

theorem piece172840 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(35,10,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17484 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172839 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17996 (part40 u))
    (Further.cons (piece172840 u) Further.nil) (by decide +kernel)

theorem piece172838 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,0),(35,10,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17487 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172837 (u : Orders) : Barrier 938 469 [(34,10,0),(35,10,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17995 (part40 u))
    (Further.cons (piece172838 u) Further.nil) (by decide +kernel)

theorem piece172836 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16590 (part36 u))
    (Further.cons (piece172837 u) (Further.cons (piece172839 u) (Further.cons (piece172841 u) Further.nil))) (by decide +kernel)

theorem piece172835 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16589 (part36 u))
    (Further.cons (piece172836 u) (Further.cons (piece172843 u) (Further.cons (piece172846 u) (Further.cons (piece172850 u) (Further.cons (piece172851 u) (Further.cons (piece172959 u) (Further.cons (piece172960 u) Further.nil))))))) (by decide +kernel)

theorem piece172834 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line23578 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172833 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172832 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16830 (part37 u))
    (Further.cons (piece172833 u) Further.nil) (by decide +kernel)

theorem piece172831 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172830 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17998 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172829 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16828 (part37 u))
    (Further.cons (piece172830 u) (Further.cons (piece172831 u) Further.nil)) (by decide +kernel)

theorem piece172828 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172827 (u : Orders) : Barrier 938 469 [(35,9,4),(37,9,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172826 (u : Orders) : Barrier 938 469 [(37,9,4),(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line16589 (part36 u))
    (Further.cons (piece172827 u) (Further.cons (piece172828 u) Further.nil)) (by decide +kernel)

theorem piece172825 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece172826 u) (Further.cons (piece172829 u) (Further.cons (piece172832 u) (Further.cons (piece172834 u) (Further.cons (piece172835 u) (Further.cons (piece172969 u) (Further.cons (piece172971 u) Further.nil))))))) (by decide +kernel)

theorem piece172824 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17486 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172823 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23577 (part50 u))
    (Further.cons (piece172824 u) Further.nil) (by decide +kernel)

theorem piece172822 (u : Orders) : Barrier 938 469 [(37,10,4),(38,0,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10107 (part20 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172821 (u : Orders) : Barrier 938 469 [(38,0,2),(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line16691 (part37 u))
    (Further.cons (piece172822 u) Further.nil) (by decide +kernel)

theorem piece172820 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16690 (part37 u))
    (Further.append
      (Further.cons (piece172821 u) (Further.cons (piece172823 u) (Further.cons (piece172825 u) (Further.cons (piece172973 u) (Further.cons (piece172974 u) (Further.cons (piece172976 u) Further.nil))))))
      (Further.cons (piece172978 u) (Further.cons (piece172980 u) (Further.cons (piece173071 u) (Further.cons (piece173073 u) (Further.cons (piece173074 u) (Further.cons (piece173075 u) Further.nil))))))) (by decide +kernel)

theorem piece173112 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece173111 (u : Orders) : Barrier 938 469 [(36,10,0),(38,10,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16189 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173110 (u : Orders) : Barrier 938 469 [(38,10,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15858 (part32 u))
    (Further.cons (piece173111 u) Further.nil) (by decide +kernel)

theorem piece173109 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173108 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15860 (part32 u))
    (Further.cons (piece173109 u) Further.nil) (by decide +kernel)

theorem piece173107 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173106 (u : Orders) : Barrier 938 469 [(35,12,4),(36,9,0),(38,9,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16189 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173105 (u : Orders) : Barrier 938 469 [(35,12,1),(36,9,0),(38,9,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173104 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15859 (part32 u))
    (Further.cons (piece173105 u) (Further.cons (piece173106 u) Further.nil)) (by decide +kernel)

theorem piece173103 (u : Orders) : Barrier 938 469 [(38,9,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15858 (part32 u))
    (Further.cons (piece173104 u) Further.nil) (by decide +kernel)

theorem piece173102 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16188 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173101 (u : Orders) : Barrier 938 469 [(38,8,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece173100 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173099 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15860 (part32 u))
    (Further.cons (piece173100 u) Further.nil) (by decide +kernel)

theorem piece173098 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173097 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16187 (part33 u))
    (Further.cons (piece173098 u) Further.nil) (by decide +kernel)

theorem piece173096 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,4),(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16186 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173095 (u : Orders) : Barrier 938 469 [(35,10,4),(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16179 (part33 u))
    (Further.cons (piece173096 u) Further.nil) (by decide +kernel)

theorem piece173094 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,1),(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16186 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173093 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16179 (part33 u))
    (Further.cons (piece173094 u) Further.nil) (by decide +kernel)

theorem piece173092 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15859 (part32 u))
    (Further.cons (piece173093 u) (Further.cons (piece173095 u) Further.nil)) (by decide +kernel)

theorem piece173091 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15858 (part32 u))
    (Further.cons (piece173092 u) Further.nil) (by decide +kernel)

theorem piece173090 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,0),(37,10,2),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16186 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173089 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16179 (part33 u))
    (Further.cons (piece173090 u) Further.nil) (by decide +kernel)

theorem piece173088 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15858 (part32 u))
    (Further.cons (piece173089 u) Further.nil) (by decide +kernel)

theorem piece173087 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15832 (part32 u))
    (Further.cons (piece173088 u) (Further.cons (piece173091 u) Further.nil)) (by decide +kernel)

theorem piece173086 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16185 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173085 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16188 (part33 u))
    Further.nil (by decide +kernel)

theorem piece173084 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16184 (part33 u))
    (Further.cons (piece173085 u) (Further.cons (piece173086 u) Further.nil)) (by decide +kernel)

theorem piece173083 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15831 (part32 u))
    (Further.append
      (Further.cons (piece173084 u) (Further.cons (piece173087 u) (Further.cons (piece173097 u) (Further.cons (piece173099 u) (Further.cons (piece173101 u) Further.nil)))))
      (Further.cons (piece173102 u) (Further.cons (piece173103 u) (Further.cons (piece173107 u) (Further.cons (piece173108 u) (Further.cons (piece173110 u) (Further.cons (piece173112 u) Further.nil))))))) (by decide +kernel)

theorem piece173139 (u : Orders) : Barrier 938 469 [(38,10,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173138 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,13),(35,12,11),(36,9,11),(38,9,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line16683 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173137 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,13),(35,12,11),(36,9,11),(38,9,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16682 (part37 u))
    (Further.cons (piece173138 u) Further.nil) (by decide +kernel)

theorem piece173136 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(36,9,11),(38,9,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16681 (part37 u))
    (Further.cons (piece173137 u) Further.nil) (by decide +kernel)

theorem piece173135 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16680 (part37 u))
    (Further.cons (piece173136 u) Further.nil) (by decide +kernel)

theorem piece173134 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23384 (part49 u))
    (Further.cons (piece173135 u) Further.nil) (by decide +kernel)

theorem piece173133 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,4),(38,9,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line23602 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173132 (u : Orders) : Barrier 938 469 [(36,9,4),(38,9,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17507 (part39 u))
    (Further.cons (piece173133 u) Further.nil) (by decide +kernel)

theorem piece173131 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16621 (part36 u))
    (Further.cons (piece173132 u) (Further.cons (piece173134 u) Further.nil)) (by decide +kernel)

theorem piece173130 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,4),(38,9,2),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line23602 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173129 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17507 (part39 u))
    (Further.cons (piece173130 u) Further.nil) (by decide +kernel)

theorem piece173128 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line23590 (part50 u))
    (Further.cons (piece173129 u) Further.nil) (by decide +kernel)

theorem piece173127 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line23384 (part49 u))
    Further.nil (by decide +kernel)

theorem piece173126 (u : Orders) : Barrier 938 469 [(38,8,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16621 (part36 u))
    (Further.cons (piece173127 u) Further.nil) (by decide +kernel)

theorem piece173125 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,11),(37,10,4),(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18040 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173124 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,4),(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16680 (part37 u))
    (Further.cons (piece173125 u) Further.nil) (by decide +kernel)

theorem piece173123 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17507 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173122 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17503 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173121 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16621 (part36 u))
    (Further.cons (piece173122 u) (Further.cons (piece173123 u) (Further.cons (piece173124 u) Further.nil))) (by decide +kernel)

theorem piece173120 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18039 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173119 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23604 (part50 u))
    (Further.cons (piece173120 u) Further.nil) (by decide +kernel)

theorem piece173118 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16685 (part37 u))
    (Further.cons (piece173119 u) Further.nil) (by decide +kernel)

theorem piece173117 (u : Orders) : Barrier 938 469 [(37,9,4),(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173116 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16679 (part37 u))
    (Further.cons (piece173117 u) (Further.cons (piece173118 u) (Further.cons (piece173121 u) Further.nil))) (by decide +kernel)

theorem piece173115 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23603 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173114 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23590 (part50 u))
    (Further.cons (piece173115 u) Further.nil) (by decide +kernel)

theorem piece173113 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16620 (part36 u))
    (Further.cons (piece173114 u) (Further.cons (piece173116 u) (Further.cons (piece173126 u) (Further.cons (piece173128 u) (Further.cons (piece173131 u) (Further.cons (piece173139 u) Further.nil)))))) (by decide +kernel)

theorem piece173156 (u : Orders) : Barrier 938 469 [(38,10,115),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23606 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173155 (u : Orders) : Barrier 938 469 [(37,10,4),(38,10,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173154 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16441 (part35 u))
    (Further.cons (piece173155 u) Further.nil) (by decide +kernel)

theorem piece173153 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,4),(38,9,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173152 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16451 (part35 u))
    (Further.cons (piece173153 u) Further.nil) (by decide +kernel)

theorem piece173151 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16441 (part35 u))
    (Further.cons (piece173152 u) Further.nil) (by decide +kernel)

theorem piece173150 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173149 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23296 (part49 u))
    Further.nil (by decide +kernel)

theorem piece173148 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line23605 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173147 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23295 (part49 u))
    (Further.cons (piece173148 u) Further.nil) (by decide +kernel)

theorem piece173146 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,2),(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23295 (part49 u))
    Further.nil (by decide +kernel)

theorem piece173145 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16451 (part35 u))
    (Further.cons (piece173146 u) Further.nil) (by decide +kernel)

theorem piece173144 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16442 (part35 u))
    (Further.cons (piece173145 u) (Further.cons (piece173147 u) Further.nil)) (by decide +kernel)

theorem piece173143 (u : Orders) : Barrier 938 469 [(37,9,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173142 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece173143 u) (Further.cons (piece173144 u) Further.nil)) (by decide +kernel)

theorem piece173141 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173140 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16359 (part34 u))
    (Further.cons (piece173141 u) (Further.cons (piece173142 u) (Further.cons (piece173149 u) (Further.cons (piece173150 u) (Further.cons (piece173151 u) (Further.cons (piece173154 u) (Further.cons (piece173156 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
