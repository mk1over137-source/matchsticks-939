-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece129512 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129511 (u : Orders) : Barrier 938 469 [(37,9,2),(39,6,0),(40,6,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129510 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece129511 u) (Further.cons (piece129512 u) Further.nil)) (by decide +kernel)

theorem piece129509 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece129510 u) Further.nil) (by decide +kernel)

theorem piece129568 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16953 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129567 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16951 (part38 u))
    (Further.cons (piece129568 u) Further.nil) (by decide +kernel)

theorem piece129566 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line16952 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129565 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16951 (part38 u))
    (Further.cons (piece129566 u) Further.nil) (by decide +kernel)

theorem piece129564 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16950 (part38 u))
    (Further.cons (piece129565 u) (Further.cons (piece129567 u) Further.nil)) (by decide +kernel)

theorem piece129563 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16949 (part38 u))
    (Further.cons (piece129564 u) Further.nil) (by decide +kernel)

theorem piece129562 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16526 (part36 u))
    (Further.cons (piece129563 u) Further.nil) (by decide +kernel)

theorem piece129561 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129560 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,18),(27,18,20),(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129559 (u : Orders) : Barrier 938 469 [(21,6,8),(25,22,18),(27,18,20),(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129558 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16947 (part38 u))
    (Further.cons (piece129559 u) (Further.cons (piece129560 u) Further.nil)) (by decide +kernel)

theorem piece129557 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16946 (part38 u))
    (Further.cons (piece129558 u) Further.nil) (by decide +kernel)

theorem piece129556 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16945 (part38 u))
    (Further.cons (piece129557 u) Further.nil) (by decide +kernel)

theorem piece129555 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16944 (part38 u))
    (Further.cons (piece129556 u) Further.nil) (by decide +kernel)

theorem piece129554 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16500 (part35 u))
    (Further.cons (piece129555 u) (Further.cons (piece129561 u) Further.nil)) (by decide +kernel)

theorem piece129553 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16477 (part35 u))
    (Further.cons (piece129554 u) (Further.cons (piece129562 u) Further.nil)) (by decide +kernel)

theorem piece129552 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16524 (part35 u))
    (Further.cons (piece129553 u) Further.nil) (by decide +kernel)

theorem piece129551 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129550 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16475 (part35 u))
    (Further.cons (piece129551 u) (Further.cons (piece129552 u) Further.nil)) (by decide +kernel)

theorem piece129549 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129548 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16522 (part35 u))
    (Further.cons (piece129549 u) Further.nil) (by decide +kernel)

theorem piece129547 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece129548 u) Further.nil) (by decide +kernel)

theorem piece129546 (u : Orders) : Barrier 938 469 [(21,23,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129545 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16942 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129544 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16941 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129543 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129542 (u : Orders) : Barrier 938 469 [(21,6,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129541 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16941 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129540 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129539 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16939 (part38 u))
    (Further.cons (piece129540 u) (Further.cons (piece129541 u) (Further.cons (piece129542 u) (Further.cons (piece129543 u) (Further.cons (piece129544 u) (Further.cons (piece129545 u) (Further.cons (piece129546 u) Further.nil))))))) (by decide +kernel)

theorem piece129538 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16865 (part37 u))
    (Further.cons (piece129539 u) Further.nil) (by decide +kernel)

theorem piece129537 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16864 (part37 u))
    (Further.cons (piece129538 u) Further.nil) (by decide +kernel)

theorem piece129536 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16863 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129535 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece129536 u) (Further.cons (piece129537 u) Further.nil)) (by decide +kernel)

theorem piece129534 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece129535 u) Further.nil) (by decide +kernel)

theorem piece129533 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece129534 u) Further.nil) (by decide +kernel)

theorem piece129532 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129531 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece129532 u) (Further.cons (piece129533 u) Further.nil)) (by decide +kernel)

theorem piece129530 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,2),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129529 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,2),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16511 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129528 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129527 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece129528 u) (Further.cons (piece129529 u) (Further.cons (piece129530 u) Further.nil))) (by decide +kernel)

theorem piece129526 (u : Orders) : Barrier 938 469 [(33,14,9),(36,10,11),(37,10,9),(38,6,9),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16488 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129525 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,9),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16491 (part35 u))
    (Further.cons (piece129526 u) Further.nil) (by decide +kernel)

theorem piece129524 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece129525 u) Further.nil) (by decide +kernel)

theorem piece129523 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,9),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129522 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16516 (part35 u))
    (Further.cons (piece129523 u) (Further.cons (piece129524 u) Further.nil)) (by decide +kernel)

theorem piece129521 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129520 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129519 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece129520 u) Further.nil) (by decide +kernel)

theorem piece129518 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15840 (part32 u))
    Further.nil (by decide +kernel)

theorem piece129517 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129516 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16515 (part35 u))
    (Further.cons (piece129517 u) Further.nil) (by decide +kernel)

theorem piece129515 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece129516 u) Further.nil) (by decide +kernel)

theorem piece129514 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece129515 u) (Further.cons (piece129518 u) (Further.cons (piece129519 u) (Further.cons (piece129521 u) (Further.cons (piece129522 u) Further.nil))))) (by decide +kernel)

theorem piece129513 (u : Orders) : Barrier 938 469 [(40,6,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece129514 u) (Further.cons (piece129527 u) (Further.cons (piece129531 u) (Further.cons (piece129547 u) (Further.cons (piece129550 u) Further.nil))))) (by decide +kernel)

theorem piece129576 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,14),(31,14,16),(33,14,14),(36,10,6),(37,10,6),(39,6,8),(40,6,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16961 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129575 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,16),(33,14,14),(36,10,6),(37,10,6),(39,6,8),(40,6,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16960 (part38 u))
    (Further.cons (piece129576 u) Further.nil) (by decide +kernel)

theorem piece129574 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,6),(37,10,6),(39,6,8),(40,6,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16959 (part38 u))
    (Further.cons (piece129575 u) Further.nil) (by decide +kernel)

theorem piece129573 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,6),(37,10,6),(39,6,8),(40,6,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16958 (part38 u))
    (Further.cons (piece129574 u) Further.nil) (by decide +kernel)

theorem piece129572 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(39,6,8),(40,6,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16957 (part38 u))
    (Further.cons (piece129573 u) Further.nil) (by decide +kernel)

theorem piece129571 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(40,6,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16956 (part38 u))
    (Further.cons (piece129572 u) Further.nil) (by decide +kernel)

theorem piece129570 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16955 (part38 u))
    (Further.cons (piece129571 u) Further.nil) (by decide +kernel)

theorem piece129569 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16954 (part38 u))
    (Further.cons (piece129570 u) Further.nil) (by decide +kernel)

theorem piece129583 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,7),(37,10,9),(38,6,9),(40,6,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16963 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129582 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,7),(37,10,9),(38,6,9),(40,6,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16962 (part38 u))
    (Further.cons (piece129583 u) Further.nil) (by decide +kernel)

theorem piece129581 (u : Orders) : Barrier 938 469 [(33,14,9),(36,10,7),(37,10,9),(38,6,9),(40,6,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129580 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(40,6,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16932 (part38 u))
    (Further.cons (piece129581 u) (Further.cons (piece129582 u) Further.nil)) (by decide +kernel)

theorem piece129579 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16936 (part38 u))
    (Further.cons (piece129580 u) Further.nil) (by decide +kernel)

theorem piece129578 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16522 (part35 u))
    (Further.cons (piece129579 u) Further.nil) (by decide +kernel)

theorem piece129577 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece129578 u) Further.nil) (by decide +kernel)

theorem piece129604 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16977 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129603 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129602 (u : Orders) : Barrier 938 469 [(22,24,25),(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16976 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129601 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16975 (part38 u))
    (Further.cons (piece129602 u) Further.nil) (by decide +kernel)

theorem piece129600 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16973 (part38 u))
    (Further.cons (piece129601 u) Further.nil) (by decide +kernel)

theorem piece129599 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16974 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129598 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16973 (part38 u))
    (Further.cons (piece129599 u) Further.nil) (by decide +kernel)

theorem piece129597 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16974 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129596 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16973 (part38 u))
    (Further.cons (piece129597 u) Further.nil) (by decide +kernel)

theorem piece129595 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16969 (part38 u))
    (Further.cons (piece129596 u) (Further.cons (piece129598 u) (Further.cons (piece129600 u) Further.nil))) (by decide +kernel)

theorem piece129594 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16972 (part38 u))
    (Further.cons (piece129595 u) Further.nil) (by decide +kernel)

theorem piece129593 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16971 (part38 u))
    (Further.cons (piece129594 u) Further.nil) (by decide +kernel)

theorem piece129592 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16970 (part38 u))
    (Further.cons (piece129593 u) Further.nil) (by decide +kernel)

theorem piece129591 (u : Orders) : Barrier 938 469 [(29,18,11),(32,14,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line16969 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129590 (u : Orders) : Barrier 938 469 [(32,14,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line16968 (part38 u))
    (Further.cons (piece129591 u) Further.nil) (by decide +kernel)

theorem piece129589 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16967 (part38 u))
    (Further.cons (piece129590 u) (Further.cons (piece129592 u) Further.nil)) (by decide +kernel)

theorem piece129588 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16966 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129587 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16965 (part38 u))
    (Further.cons (piece129588 u) (Further.cons (piece129589 u) Further.nil)) (by decide +kernel)

theorem piece129586 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16964 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129585 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16483 (part35 u))
    (Further.cons (piece129586 u) (Further.cons (piece129587 u) Further.nil)) (by decide +kernel)

theorem piece129584 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece129585 u) (Further.cons (piece129603 u) (Further.cons (piece129604 u) Further.nil))) (by decide +kernel)

theorem piece129799 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,9),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17071 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129798 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17070 (part38 u))
    (Further.cons (piece129799 u) Further.nil) (by decide +kernel)

theorem piece129797 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17063 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129796 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129795 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17068 (part38 u))
    (Further.cons (piece129796 u) Further.nil) (by decide +kernel)

theorem piece129794 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129793 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17066 (part38 u))
    (Further.cons (piece129794 u) Further.nil) (by decide +kernel)

theorem piece129792 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129791 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129790 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17063 (part38 u))
    (Further.cons (piece129791 u) Further.nil) (by decide +kernel)

theorem piece129789 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17062 (part38 u))
    (Further.cons (piece129790 u) (Further.cons (piece129792 u) (Further.cons (piece129793 u) (Further.cons (piece129795 u) (Further.cons (piece129797 u) Further.nil))))) (by decide +kernel)

theorem piece129788 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17056 (part38 u))
    (Further.cons (piece129789 u) Further.nil) (by decide +kernel)

theorem piece129787 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16501 (part35 u))
    (Further.cons (piece129788 u) Further.nil) (by decide +kernel)

theorem piece129786 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129785 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16950 (part38 u))
    (Further.cons (piece129786 u) Further.nil) (by decide +kernel)

theorem piece129784 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17059 (part38 u))
    (Further.cons (piece129785 u) Further.nil) (by decide +kernel)

theorem piece129783 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17058 (part38 u))
    (Further.cons (piece129784 u) Further.nil) (by decide +kernel)

theorem piece129782 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16526 (part36 u))
    (Further.cons (piece129783 u) Further.nil) (by decide +kernel)

theorem piece129781 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17061 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129780 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17060 (part38 u))
    (Further.cons (piece129781 u) Further.nil) (by decide +kernel)

theorem piece129779 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(29,15,14),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129778 (u : Orders) : Barrier 938 469 [(28,19,14),(29,15,14),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17059 (part38 u))
    (Further.cons (piece129779 u) Further.nil) (by decide +kernel)

theorem piece129777 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17058 (part38 u))
    (Further.cons (piece129778 u) Further.nil) (by decide +kernel)

theorem piece129776 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17057 (part38 u))
    (Further.cons (piece129777 u) (Further.cons (piece129780 u) Further.nil)) (by decide +kernel)

theorem piece129775 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129774 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16501 (part35 u))
    (Further.cons (piece129775 u) Further.nil) (by decide +kernel)

theorem piece129773 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16500 (part35 u))
    (Further.cons (piece129774 u) (Further.cons (piece129776 u) Further.nil)) (by decide +kernel)

theorem piece129772 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16525 (part36 u))
    (Further.cons (piece129773 u) (Further.cons (piece129782 u) (Further.cons (piece129787 u) Further.nil))) (by decide +kernel)

theorem piece129771 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16524 (part35 u))
    (Further.cons (piece129772 u) Further.nil) (by decide +kernel)

theorem piece129770 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17055 (part38 u))
    (Further.cons (piece129771 u) Further.nil) (by decide +kernel)

theorem piece129769 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece129768 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,6),(37,7,6),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16957 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129767 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,6),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17054 (part38 u))
    (Further.cons (piece129768 u) Further.nil) (by decide +kernel)

theorem piece129766 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16956 (part38 u))
    (Further.cons (piece129767 u) Further.nil) (by decide +kernel)

theorem piece129765 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,2),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129764 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16943 (part38 u))
    (Further.cons (piece129765 u) Further.nil) (by decide +kernel)

theorem piece129763 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16475 (part35 u))
    (Further.cons (piece129764 u) (Further.cons (piece129766 u) (Further.cons (piece129769 u) (Further.cons (piece129770 u) Further.nil)))) (by decide +kernel)

theorem piece129762 (u : Orders) : Barrier 938 469 [(20,24,23),(22,24,25),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17053 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129761 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17044 (part38 u))
    (Further.cons (piece129762 u) Further.nil) (by decide +kernel)

theorem piece129760 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129759 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129758 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,7),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17052 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129757 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17051 (part38 u))
    (Further.cons (piece129758 u) Further.nil) (by decide +kernel)

theorem piece129756 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129755 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17041 (part38 u))
    (Further.cons (piece129756 u) (Further.cons (piece129757 u) (Further.cons (piece129759 u) (Further.cons (piece129760 u) (Further.cons (piece129761 u) Further.nil))))) (by decide +kernel)

theorem piece129754 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17049 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129753 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17050 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129752 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129751 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129750 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17033 (part38 u))
    (Further.cons (piece129751 u) (Further.cons (piece129752 u) (Further.cons (piece129753 u) (Further.cons (piece129754 u) Further.nil)))) (by decide +kernel)

theorem piece129749 (u : Orders) : Barrier 938 469 [(21,24,26),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17049 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129748 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129747 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17048 (part38 u))
    (Further.cons (piece129748 u) (Further.cons (piece129749 u) Further.nil)) (by decide +kernel)

theorem piece129746 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129745 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece129746 u) Further.nil) (by decide +kernel)

theorem piece129744 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129743 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece129744 u) Further.nil) (by decide +kernel)

theorem piece129742 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129741 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129740 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece129741 u) (Further.cons (piece129742 u) Further.nil)) (by decide +kernel)

theorem piece129739 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17030 (part38 u))
    (Further.cons (piece129740 u) (Further.cons (piece129743 u) (Further.cons (piece129745 u) (Further.cons (piece129747 u) Further.nil)))) (by decide +kernel)

theorem piece129738 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129737 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17043 (part38 u))
    (Further.cons (piece129738 u) Further.nil) (by decide +kernel)

theorem piece129736 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17047 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129735 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17042 (part38 u))
    (Further.cons (piece129736 u) Further.nil) (by decide +kernel)

theorem piece129734 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129733 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17046 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129732 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17045 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129731 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129730 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129729 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129728 (u : Orders) : Barrier 938 469 [(22,24,20),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129727 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17041 (part38 u))
    (Further.cons (piece129728 u) (Further.cons (piece129729 u) (Further.cons (piece129730 u) Further.nil))) (by decide +kernel)

theorem piece129726 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17040 (part38 u))
    (Further.cons (piece129727 u) (Further.cons (piece129731 u) (Further.cons (piece129732 u) (Further.cons (piece129733 u) (Further.cons (piece129734 u) (Further.cons (piece129735 u) (Further.cons (piece129737 u) Further.nil))))))) (by decide +kernel)

theorem piece129725 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line17039 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129724 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17038 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129723 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17037 (part38 u))
    (Further.cons (piece129724 u) (Further.cons (piece129725 u) Further.nil)) (by decide +kernel)

theorem piece129722 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17036 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129721 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17034 (part38 u))
    (Further.cons (piece129722 u) Further.nil) (by decide +kernel)

theorem piece129720 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17035 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129719 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129718 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129717 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17033 (part38 u))
    (Further.cons (piece129718 u) (Further.cons (piece129719 u) (Further.cons (piece129720 u) (Further.cons (piece129721 u) Further.nil)))) (by decide +kernel)

theorem piece129716 (u : Orders) : Barrier 938 469 [(22,3,2),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129715 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17031 (part38 u))
    (Further.cons (piece129716 u) Further.nil) (by decide +kernel)

theorem piece129714 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129713 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129712 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129711 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17030 (part38 u))
    (Further.cons (piece129712 u) (Further.cons (piece129713 u) (Further.cons (piece129714 u) (Further.cons (piece129715 u) Further.nil)))) (by decide +kernel)

theorem piece129710 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17029 (part38 u))
    (Further.cons (piece129711 u) (Further.cons (piece129717 u) (Further.cons (piece129723 u) (Further.cons (piece129726 u) (Further.cons (piece129739 u) (Further.cons (piece129750 u) (Further.cons (piece129755 u) Further.nil))))))) (by decide +kernel)

theorem piece129709 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17028 (part38 u))
    (Further.cons (piece129710 u) Further.nil) (by decide +kernel)

theorem piece129708 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17027 (part38 u))
    (Further.cons (piece129709 u) Further.nil) (by decide +kernel)

theorem piece129707 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(31,15,16),(32,15,14),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17026 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129706 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,16),(32,15,14),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17025 (part38 u))
    (Further.cons (piece129707 u) Further.nil) (by decide +kernel)

theorem piece129705 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17024 (part38 u))
    (Further.cons (piece129706 u) Further.nil) (by decide +kernel)

theorem piece129704 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16962 (part38 u))
    (Further.cons (piece129705 u) Further.nil) (by decide +kernel)

theorem piece129703 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(31,15,0),(32,15,0),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17023 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129702 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,0),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17022 (part38 u))
    (Further.cons (piece129703 u) Further.nil) (by decide +kernel)

theorem piece129701 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17021 (part38 u))
    (Further.cons (piece129702 u) Further.nil) (by decide +kernel)

theorem piece129700 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17020 (part38 u))
    (Further.cons (piece129701 u) Further.nil) (by decide +kernel)

theorem piece129699 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16933 (part38 u))
    (Further.cons (piece129700 u) (Further.cons (piece129704 u) (Further.cons (piece129708 u) Further.nil))) (by decide +kernel)

theorem piece129698 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16936 (part38 u))
    (Further.cons (piece129699 u) Further.nil) (by decide +kernel)

theorem piece129697 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16541 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129696 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece129697 u) (Further.cons (piece129698 u) Further.nil)) (by decide +kernel)

theorem piece129695 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129694 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(37,7,9),(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17018 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129693 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17017 (part38 u))
    (Further.cons (piece129694 u) Further.nil) (by decide +kernel)

theorem piece129692 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16938 (part38 u))
    (Further.cons (piece129693 u) Further.nil) (by decide +kernel)

theorem piece129691 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17004 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129690 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17003 (part38 u))
    (Further.cons (piece129691 u) Further.nil) (by decide +kernel)

theorem piece129689 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    (Further.cons (piece129690 u) Further.nil) (by decide +kernel)

theorem piece129688 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,2),(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece129689 u) Further.nil) (by decide +kernel)

theorem piece129687 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece129688 u) Further.nil) (by decide +kernel)

theorem piece129686 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece129687 u) (Further.cons (piece129692 u) (Further.cons (piece129695 u) Further.nil))) (by decide +kernel)

theorem piece129685 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17009 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129684 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17016 (part38 u))
    (Further.cons (piece129685 u) Further.nil) (by decide +kernel)

theorem piece129683 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16512 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129682 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,9),(34,11,9),(36,11,11),(38,7,9),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16512 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129681 (u : Orders) : Barrier 938 469 [(32,15,9),(34,11,9),(36,11,11),(38,7,9),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17015 (part38 u))
    (Further.cons (piece129682 u) Further.nil) (by decide +kernel)

theorem piece129680 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(38,7,9),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16498 (part35 u))
    (Further.cons (piece129681 u) (Further.cons (piece129683 u) Further.nil)) (by decide +kernel)

theorem piece129679 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16792 (part37 u))
    (Further.cons (piece129680 u) Further.nil) (by decide +kernel)

theorem piece129678 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,6),(38,7,9),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17014 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129677 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,9),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17013 (part38 u))
    (Further.cons (piece129678 u) Further.nil) (by decide +kernel)

theorem piece129676 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16480 (part35 u))
    (Further.cons (piece129677 u) (Further.cons (piece129679 u) Further.nil)) (by decide +kernel)

theorem piece129675 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129674 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,5),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17011 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129673 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17010 (part38 u))
    (Further.cons (piece129674 u) Further.nil) (by decide +kernel)

theorem piece129672 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17009 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129671 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129670 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece129671 u) (Further.cons (piece129672 u) (Further.cons (piece129673 u) (Further.cons (piece129675 u) (Further.cons (piece129676 u) Further.nil))))) (by decide +kernel)

theorem piece129669 (u : Orders) : Barrier 938 469 [(38,7,11),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17008 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129668 (u : Orders) : Barrier 938 469 [(28,19,11),(30,15,17),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17007 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129667 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16492 (part35 u))
    (Further.cons (piece129668 u) Further.nil) (by decide +kernel)

theorem piece129666 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,17),(30,15,9),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17007 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129665 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,9),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16492 (part35 u))
    (Further.cons (piece129666 u) Further.nil) (by decide +kernel)

theorem piece129664 (u : Orders) : Barrier 938 469 [(30,15,9),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16489 (part35 u))
    (Further.cons (piece129665 u) Further.nil) (by decide +kernel)

theorem piece129663 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16495 (part35 u))
    (Further.cons (piece129664 u) (Further.cons (piece129667 u) Further.nil)) (by decide +kernel)

theorem piece129662 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16488 (part35 u))
    (Further.cons (piece129663 u) Further.nil) (by decide +kernel)

theorem piece129661 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16487 (part35 u))
    (Further.cons (piece129662 u) Further.nil) (by decide +kernel)

theorem piece129660 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17006 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129659 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece129660 u) (Further.cons (piece129661 u) Further.nil)) (by decide +kernel)

theorem piece129658 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129657 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16943 (part38 u))
    (Further.cons (piece129658 u) Further.nil) (by decide +kernel)

theorem piece129656 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,4),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17004 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129655 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,4),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17003 (part38 u))
    (Further.cons (piece129656 u) Further.nil) (by decide +kernel)

theorem piece129654 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,4),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    (Further.cons (piece129655 u) Further.nil) (by decide +kernel)

theorem piece129653 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece129654 u) Further.nil) (by decide +kernel)

theorem piece129652 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece129653 u) Further.nil) (by decide +kernel)

theorem piece129651 (u : Orders) : Barrier 938 469 [(22,24,25),(24,0,23),(25,21,0),(27,19,13),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16976 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129650 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,13),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16975 (part38 u))
    (Further.cons (piece129651 u) Further.nil) (by decide +kernel)

theorem piece129649 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16973 (part38 u))
    (Further.cons (piece129650 u) Further.nil) (by decide +kernel)

theorem piece129648 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,13),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16974 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129647 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,13),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16973 (part38 u))
    (Further.cons (piece129648 u) Further.nil) (by decide +kernel)

theorem piece129646 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16969 (part38 u))
    (Further.cons (piece129647 u) (Further.cons (piece129649 u) Further.nil)) (by decide +kernel)

theorem piece129645 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16972 (part38 u))
    (Further.cons (piece129646 u) Further.nil) (by decide +kernel)

theorem piece129644 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16971 (part38 u))
    (Further.cons (piece129645 u) Further.nil) (by decide +kernel)

theorem piece129643 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16967 (part38 u))
    (Further.cons (piece129644 u) Further.nil) (by decide +kernel)

theorem piece129642 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16965 (part38 u))
    (Further.cons (piece129643 u) Further.nil) (by decide +kernel)

theorem piece129641 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16483 (part35 u))
    (Further.cons (piece129642 u) Further.nil) (by decide +kernel)

theorem piece129640 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece129639 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece129640 u) Further.nil) (by decide +kernel)

theorem piece129638 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece129639 u) Further.nil) (by decide +kernel)

theorem piece129637 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,1),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15781 (part31 u))
    (Further.cons (piece129638 u) Further.nil) (by decide +kernel)

theorem piece129636 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15780 (part31 u))
    (Further.cons (piece129637 u) Further.nil) (by decide +kernel)

theorem piece129635 (u : Orders) : Barrier 938 469 [(20,24,23),(22,24,25),(24,21,23),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16999 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129634 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,23),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16997 (part38 u))
    (Further.cons (piece129635 u) Further.nil) (by decide +kernel)

theorem piece129633 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line16996 (part38 u))
    (Further.cons (piece129634 u) Further.nil) (by decide +kernel)

theorem piece129632 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129631 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16998 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129630 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line16997 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129629 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line16996 (part38 u))
    (Further.cons (piece129630 u) Further.nil) (by decide +kernel)

theorem piece129628 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16995 (part38 u))
    (Further.cons (piece129629 u) (Further.cons (piece129631 u) Further.nil)) (by decide +kernel)

theorem piece129627 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line16994 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129626 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16993 (part38 u))
    (Further.cons (piece129627 u) Further.nil) (by decide +kernel)

theorem piece129625 (u : Orders) : Barrier 938 469 [(24,0,2),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16992 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129624 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129623 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16990 (part38 u))
    (Further.cons (piece129624 u) (Further.cons (piece129625 u) (Further.cons (piece129626 u) (Further.cons (piece129628 u) (Further.cons (piece129632 u) (Further.cons (piece129633 u) Further.nil)))))) (by decide +kernel)

theorem piece129622 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16989 (part38 u))
    (Further.cons (piece129623 u) Further.nil) (by decide +kernel)

theorem piece129621 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16988 (part38 u))
    (Further.cons (piece129622 u) Further.nil) (by decide +kernel)

theorem piece129620 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16979 (part38 u))
    (Further.cons (piece129621 u) Further.nil) (by decide +kernel)

theorem piece129619 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16978 (part38 u))
    (Further.cons (piece129620 u) Further.nil) (by decide +kernel)

theorem piece129618 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,10),(31,15,12),(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16987 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129617 (u : Orders) : Barrier 938 469 [(28,19,10),(31,15,12),(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16986 (part38 u))
    (Further.cons (piece129618 u) Further.nil) (by decide +kernel)

theorem piece129616 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16985 (part38 u))
    (Further.cons (piece129617 u) Further.nil) (by decide +kernel)

theorem piece129615 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16984 (part38 u))
    (Further.cons (piece129616 u) Further.nil) (by decide +kernel)

theorem piece129614 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16983 (part38 u))
    (Further.cons (piece129615 u) Further.nil) (by decide +kernel)

theorem piece129613 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16982 (part38 u))
    (Further.cons (piece129614 u) Further.nil) (by decide +kernel)

theorem piece129612 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,12),(36,11,2),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16981 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129611 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,2),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16980 (part38 u))
    (Further.cons (piece129612 u) Further.nil) (by decide +kernel)

theorem piece129610 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,11),(36,11,2),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16979 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129609 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,2),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16978 (part38 u))
    (Further.cons (piece129610 u) Further.nil) (by decide +kernel)

theorem piece129608 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16472 (part35 u))
    (Further.cons (piece129609 u) (Further.cons (piece129611 u) Further.nil)) (by decide +kernel)

theorem piece129607 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16515 (part35 u))
    (Further.cons (piece129608 u) (Further.cons (piece129613 u) (Further.cons (piece129619 u) Further.nil))) (by decide +kernel)

theorem piece129606 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece129607 u) (Further.cons (piece129636 u) (Further.cons (piece129641 u) (Further.cons (piece129652 u) (Further.cons (piece129657 u) (Further.cons (piece129659 u) (Further.cons (piece129669 u) Further.nil))))))) (by decide +kernel)

theorem piece129605 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece129606 u) (Further.cons (piece129670 u) (Further.cons (piece129684 u) (Further.cons (piece129686 u) (Further.cons (piece129696 u) (Further.cons (piece129763 u) (Further.cons (piece129798 u) Further.nil))))))) (by decide +kernel)

theorem piece129802 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,3),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17009 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129801 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17016 (part38 u))
    (Further.cons (piece129802 u) Further.nil) (by decide +kernel)

theorem piece129800 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17072 (part38 u))
    (Further.cons (piece129801 u) Further.nil) (by decide +kernel)

theorem piece129810 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,8),(36,11,6),(39,7,8),(40,7,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17076 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129809 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,6),(39,7,8),(40,7,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16957 (part38 u))
    (Further.cons (piece129810 u) Further.nil) (by decide +kernel)

theorem piece129808 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,8),(40,7,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17054 (part38 u))
    (Further.cons (piece129809 u) Further.nil) (by decide +kernel)

theorem piece129807 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16956 (part38 u))
    (Further.cons (piece129808 u) Further.nil) (by decide +kernel)

theorem piece129806 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17075 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129805 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17074 (part38 u))
    (Further.cons (piece129806 u) Further.nil) (by decide +kernel)

theorem piece129804 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17073 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129803 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16954 (part38 u))
    (Further.cons (piece129804 u) (Further.cons (piece129805 u) (Further.cons (piece129807 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
