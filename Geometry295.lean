-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece130572 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece130571 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11235 (part22 u))
    (Further.cons (piece130572 u) Further.nil) (by decide +kernel)

theorem piece130570 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,9),(36,11,7),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17307 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130569 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,9),(36,11,7),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17306 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130568 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,7),(35,11,9),(36,11,7),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17305 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130567 (u : Orders) : Barrier 938 469 [(33,11,7),(35,11,9),(36,11,7),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17304 (part38 u))
    (Further.cons (piece130568 u) Further.nil) (by decide +kernel)

theorem piece130566 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16405 (part35 u))
    (Further.cons (piece130567 u) (Further.cons (piece130569 u) (Further.cons (piece130570 u) Further.nil))) (by decide +kernel)

theorem piece130565 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16404 (part35 u))
    (Further.cons (piece130566 u) Further.nil) (by decide +kernel)

theorem piece130564 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16403 (part35 u))
    (Further.cons (piece130565 u) (Further.cons (piece130571 u) Further.nil)) (by decide +kernel)

theorem piece130563 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16402 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130562 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(38,7,8),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16402 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130561 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,8),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16401 (part34 u))
    (Further.cons (piece130562 u) Further.nil) (by decide +kernel)

theorem piece130560 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16400 (part34 u))
    (Further.cons (piece130561 u) (Further.cons (piece130563 u) Further.nil)) (by decide +kernel)

theorem piece130559 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17303 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130558 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17302 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130557 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    (Further.cons (piece130558 u) (Further.cons (piece130559 u) Further.nil)) (by decide +kernel)

theorem piece130556 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130555 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece130556 u) Further.nil) (by decide +kernel)

theorem piece130554 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10601 (part21 u))
    (Further.cons (piece130555 u) Further.nil) (by decide +kernel)

theorem piece130553 (u : Orders) : Barrier 938 469 [(27,139,0),(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece130552 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece130551 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130550 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece130551 u) Further.nil) (by decide +kernel)

theorem piece130549 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece130548 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece130549 u) (Further.cons (piece130550 u) (Further.cons (piece130552 u) (Further.cons (piece130553 u) Further.nil)))) (by decide +kernel)

theorem piece130547 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece130548 u) (Further.cons (piece130554 u) (Further.cons (piece130557 u) Further.nil))) (by decide +kernel)

theorem piece130546 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(31,15,14),(32,15,14),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11243 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130545 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,14),(32,15,14),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11242 (part22 u))
    (Further.cons (piece130546 u) Further.nil) (by decide +kernel)

theorem piece130544 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11241 (part22 u))
    (Further.cons (piece130545 u) Further.nil) (by decide +kernel)

theorem piece130543 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16399 (part34 u))
    (Further.cons (piece130544 u) Further.nil) (by decide +kernel)

theorem piece130542 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17301 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130541 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17300 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130540 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,16),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17299 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130539 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16398 (part34 u))
    (Further.cons (piece130540 u) (Further.cons (piece130541 u) (Further.cons (piece130542 u) Further.nil))) (by decide +kernel)

theorem piece130538 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece130537 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130536 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece130537 u) Further.nil) (by decide +kernel)

theorem piece130535 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10601 (part21 u))
    (Further.cons (piece130536 u) Further.nil) (by decide +kernel)

theorem piece130534 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130533 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece130534 u) (Further.cons (piece130535 u) (Further.cons (piece130538 u) Further.nil))) (by decide +kernel)

theorem piece130532 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(31,15,14),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11243 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130531 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,14),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11242 (part22 u))
    (Further.cons (piece130532 u) Further.nil) (by decide +kernel)

theorem piece130530 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11241 (part22 u))
    (Further.cons (piece130531 u) Further.nil) (by decide +kernel)

theorem piece130529 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,0),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17298 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130528 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9386 (part17 u))
    (Further.cons (piece130529 u) Further.nil) (by decide +kernel)

theorem piece130527 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece130528 u) (Further.cons (piece130530 u) (Further.cons (piece130533 u) (Further.cons (piece130539 u) Further.nil)))) (by decide +kernel)

theorem piece130526 (u : Orders) : Barrier 938 469 [(32,14,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line17269 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130525 (u : Orders) : Barrier 938 469 [(32,14,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130524 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece130525 u) (Further.cons (piece130526 u) (Further.cons (piece130527 u) (Further.cons (piece130543 u) (Further.cons (piece130547 u) Further.nil))))) (by decide +kernel)

theorem piece130523 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11240 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130522 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130521 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece130522 u) Further.nil) (by decide +kernel)

theorem piece130520 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130519 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece130520 u) Further.nil) (by decide +kernel)

theorem piece130518 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    (Further.cons (piece130519 u) Further.nil) (by decide +kernel)

theorem piece130517 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece130518 u) (Further.cons (piece130521 u) (Further.cons (piece130523 u) Further.nil))) (by decide +kernel)

theorem piece130516 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11239 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130515 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11238 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130514 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11237 (part22 u))
    (Further.cons (piece130515 u) Further.nil) (by decide +kernel)

theorem piece130513 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11236 (part22 u))
    (Further.cons (piece130514 u) (Further.cons (piece130516 u) Further.nil)) (by decide +kernel)

theorem piece130512 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17297 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130511 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece130512 u) (Further.cons (piece130513 u) (Further.cons (piece130517 u) Further.nil))) (by decide +kernel)

theorem piece130510 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    (Further.cons (piece130511 u) Further.nil) (by decide +kernel)

theorem piece130509 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece130508 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11235 (part22 u))
    (Further.cons (piece130509 u) Further.nil) (by decide +kernel)

theorem piece130507 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17296 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130506 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17292 (part38 u))
    (Further.cons (piece130507 u) Further.nil) (by decide +kernel)

theorem piece130505 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17295 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130504 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17294 (part38 u))
    (Further.cons (piece130505 u) Further.nil) (by decide +kernel)

theorem piece130503 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17293 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130502 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10598 (part21 u))
    (Further.cons (piece130503 u) Further.nil) (by decide +kernel)

theorem piece130501 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17292 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130500 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10597 (part21 u))
    (Further.cons (piece130501 u) (Further.cons (piece130502 u) (Further.cons (piece130504 u) Further.nil))) (by decide +kernel)

theorem piece130499 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16396 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130498 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    (Further.cons (piece130499 u) (Further.cons (piece130500 u) (Further.cons (piece130506 u) Further.nil))) (by decide +kernel)

theorem piece130497 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece130496 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130495 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece130496 u) Further.nil) (by decide +kernel)

theorem piece130494 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10601 (part21 u))
    (Further.cons (piece130495 u) Further.nil) (by decide +kernel)

theorem piece130493 (u : Orders) : Barrier 938 469 [(27,139,0),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece130492 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130491 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece130492 u) Further.nil) (by decide +kernel)

theorem piece130490 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece130489 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece130490 u) (Further.cons (piece130491 u) (Further.cons (piece130493 u) Further.nil))) (by decide +kernel)

theorem piece130488 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece130489 u) (Further.cons (piece130494 u) (Further.cons (piece130497 u) Further.nil))) (by decide +kernel)

theorem piece130487 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16399 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130486 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16398 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130485 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130484 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece130485 u) Further.nil) (by decide +kernel)

theorem piece130483 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130482 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece130483 u) (Further.cons (piece130484 u) (Further.cons (piece130486 u) Further.nil))) (by decide +kernel)

theorem piece130481 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece130482 u) (Further.cons (piece130487 u) (Further.cons (piece130488 u) Further.nil))) (by decide +kernel)

theorem piece130480 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11240 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130479 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130478 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece130479 u) Further.nil) (by decide +kernel)

theorem piece130477 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130476 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece130477 u) Further.nil) (by decide +kernel)

theorem piece130475 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    (Further.cons (piece130476 u) Further.nil) (by decide +kernel)

theorem piece130474 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece130475 u) (Further.cons (piece130478 u) (Further.cons (piece130480 u) Further.nil))) (by decide +kernel)

theorem piece130473 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11239 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130472 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11238 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130471 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11237 (part22 u))
    (Further.cons (piece130472 u) Further.nil) (by decide +kernel)

theorem piece130470 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11236 (part22 u))
    (Further.cons (piece130471 u) (Further.cons (piece130473 u) Further.nil)) (by decide +kernel)

theorem piece130469 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece130470 u) (Further.cons (piece130474 u) Further.nil)) (by decide +kernel)

theorem piece130468 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece130467 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17291 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130466 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16395 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130465 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece130466 u) (Further.cons (piece130467 u) (Further.cons (piece130468 u) (Further.cons (piece130469 u) (Further.cons (piece130481 u) (Further.cons (piece130498 u) Further.nil)))))) (by decide +kernel)

theorem piece130464 (u : Orders) : Barrier 938 469 [(36,10,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130463 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece130464 u) (Further.cons (piece130465 u) (Further.cons (piece130508 u) (Further.cons (piece130510 u) (Further.cons (piece130524 u) Further.nil))))) (by decide +kernel)

theorem piece130462 (u : Orders) : Barrier 938 469 [(28,19,12),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17290 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130461 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17289 (part38 u))
    (Further.cons (piece130462 u) Further.nil) (by decide +kernel)

theorem piece130460 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16394 (part34 u))
    (Further.cons (piece130461 u) Further.nil) (by decide +kernel)

theorem piece130459 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16388 (part34 u))
    (Further.cons (piece130460 u) Further.nil) (by decide +kernel)

theorem piece130458 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece130459 u) Further.nil) (by decide +kernel)

theorem piece130457 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16387 (part34 u))
    (Further.cons (piece130458 u) Further.nil) (by decide +kernel)

theorem piece130456 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece130457 u) (Further.cons (piece130463 u) (Further.cons (piece130560 u) (Further.cons (piece130564 u) Further.nil)))) (by decide +kernel)

theorem piece130455 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17288 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130454 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11234 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130453 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17287 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130452 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    (Further.cons (piece130453 u) (Further.cons (piece130454 u) Further.nil)) (by decide +kernel)

theorem piece130451 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,14),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17286 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130450 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11232 (part22 u))
    (Further.cons (piece130451 u) Further.nil) (by decide +kernel)

theorem piece130449 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17285 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130448 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17284 (part38 u))
    (Further.cons (piece130449 u) Further.nil) (by decide +kernel)

theorem piece130447 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11231 (part22 u))
    (Further.cons (piece130448 u) (Further.cons (piece130450 u) Further.nil)) (by decide +kernel)

theorem piece130446 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17283 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130445 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11247 (part22 u))
    (Further.cons (piece130446 u) Further.nil) (by decide +kernel)

theorem piece130444 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130443 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,14),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11232 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130442 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11231 (part22 u))
    (Further.cons (piece130443 u) Further.nil) (by decide +kernel)

theorem piece130441 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    (Further.cons (piece130442 u) (Further.cons (piece130444 u) (Further.cons (piece130445 u) Further.nil))) (by decide +kernel)

theorem piece130440 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece130441 u) (Further.cons (piece130447 u) (Further.cons (piece130452 u) Further.nil))) (by decide +kernel)

theorem piece130439 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17282 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130438 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17281 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130437 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17280 (part38 u))
    (Further.cons (piece130438 u) Further.nil) (by decide +kernel)

theorem piece130436 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17279 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130435 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    (Further.cons (piece130436 u) (Further.cons (piece130437 u) (Further.cons (piece130439 u) Further.nil))) (by decide +kernel)

theorem piece130434 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11229 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130433 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10391 (part21 u))
    (Further.cons (piece130434 u) Further.nil) (by decide +kernel)

theorem piece130432 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece130433 u) (Further.cons (piece130435 u) Further.nil)) (by decide +kernel)

theorem piece130431 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11259 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130430 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11227 (part22 u))
    (Further.cons (piece130431 u) Further.nil) (by decide +kernel)

theorem piece130429 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece130430 u) (Further.cons (piece130432 u) (Further.cons (piece130440 u) Further.nil))) (by decide +kernel)

theorem piece130428 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17278 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130427 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(39,7,0),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17277 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130426 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,0),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16393 (part34 u))
    (Further.cons (piece130427 u) Further.nil) (by decide +kernel)

theorem piece130425 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16392 (part34 u))
    (Further.cons (piece130426 u) Further.nil) (by decide +kernel)

theorem piece130424 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece130425 u) (Further.cons (piece130428 u) (Further.cons (piece130429 u) (Further.cons (piece130455 u) Further.nil)))) (by decide +kernel)

theorem piece130423 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17276 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130422 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17275 (part38 u))
    (Further.cons (piece130423 u) Further.nil) (by decide +kernel)

theorem piece130421 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,4),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17274 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130420 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16391 (part34 u))
    (Further.cons (piece130421 u) Further.nil) (by decide +kernel)

theorem piece130419 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17273 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130418 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16390 (part34 u))
    (Further.cons (piece130419 u) Further.nil) (by decide +kernel)

theorem piece130417 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130416 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16394 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130415 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16388 (part34 u))
    (Further.cons (piece130416 u) Further.nil) (by decide +kernel)

theorem piece130414 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece130415 u) Further.nil) (by decide +kernel)

theorem piece130413 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16387 (part34 u))
    (Further.cons (piece130414 u) Further.nil) (by decide +kernel)

theorem piece130412 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16115 (part33 u))
    Further.nil (by decide +kernel)

theorem piece130411 (u : Orders) : Barrier 938 469 [(22,24,25),(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16386 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130410 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16385 (part34 u))
    (Further.cons (piece130411 u) Further.nil) (by decide +kernel)

theorem piece130409 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece130410 u) Further.nil) (by decide +kernel)

theorem piece130408 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130407 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece130408 u) Further.nil) (by decide +kernel)

theorem piece130406 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130405 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece130406 u) Further.nil) (by decide +kernel)

theorem piece130404 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16382 (part34 u))
    (Further.cons (piece130405 u) (Further.cons (piece130407 u) (Further.cons (piece130409 u) Further.nil))) (by decide +kernel)

theorem piece130403 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece130404 u) Further.nil) (by decide +kernel)

theorem piece130402 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece130403 u) Further.nil) (by decide +kernel)

theorem piece130401 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16379 (part34 u))
    (Further.cons (piece130402 u) Further.nil) (by decide +kernel)

theorem piece130400 (u : Orders) : Barrier 938 469 [(29,18,11),(31,14,13),(32,14,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line16382 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130399 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line17272 (part38 u))
    (Further.cons (piece130400 u) Further.nil) (by decide +kernel)

theorem piece130398 (u : Orders) : Barrier 938 469 [(32,14,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line16379 (part34 u))
    (Further.cons (piece130399 u) Further.nil) (by decide +kernel)

theorem piece130397 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece130398 u) (Further.cons (piece130401 u) Further.nil)) (by decide +kernel)

theorem piece130396 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16377 (part34 u))
    (Further.cons (piece130397 u) Further.nil) (by decide +kernel)

theorem piece130395 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17271 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130394 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16376 (part34 u))
    (Further.cons (piece130395 u) Further.nil) (by decide +kernel)

theorem piece130393 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16373 (part34 u))
    (Further.cons (piece130394 u) (Further.cons (piece130396 u) Further.nil)) (by decide +kernel)

theorem piece130392 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece130393 u) (Further.cons (piece130412 u) (Further.cons (piece130413 u) (Further.cons (piece130417 u) Further.nil)))) (by decide +kernel)

theorem piece130391 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130390 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line1392 (part3 u))
    (Further.cons (piece130391 u) Further.nil) (by decide +kernel)

theorem piece130389 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17270 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130388 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1405 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130387 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1403 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130386 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130385 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17269 (part38 u))
    (Further.cons (piece130386 u) Further.nil) (by decide +kernel)

theorem piece130384 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece130385 u) Further.nil) (by decide +kernel)

theorem piece130383 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece130384 u) Further.nil) (by decide +kernel)

theorem piece130382 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece130383 u) (Further.cons (piece130387 u) Further.nil)) (by decide +kernel)

theorem piece130381 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130380 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece130381 u) (Further.cons (piece130382 u) (Further.cons (piece130388 u) Further.nil))) (by decide +kernel)

theorem piece130379 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,2),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16447 (part35 u))
    Further.nil (by decide +kernel)

theorem piece130378 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,2),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece130379 u) Further.nil) (by decide +kernel)

theorem piece130377 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece130378 u) Further.nil) (by decide +kernel)

theorem piece130376 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece130377 u) (Further.cons (piece130380 u) (Further.cons (piece130389 u) (Further.cons (piece130390 u) Further.nil)))) (by decide +kernel)

theorem piece130375 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,6),(40,6,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece130374 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece130375 u) Further.nil) (by decide +kernel)

theorem piece130373 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece130374 u) Further.nil) (by decide +kernel)

theorem piece130372 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130371 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece130372 u) Further.nil) (by decide +kernel)

theorem piece130370 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130369 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16372 (part34 u))
    (Further.cons (piece130370 u) Further.nil) (by decide +kernel)

theorem piece130368 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece130369 u) (Further.cons (piece130371 u) Further.nil)) (by decide +kernel)

theorem piece130367 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,11),(35,9,11),(37,9,7),(38,9,7),(40,5,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line11256 (part22 u))
    Further.nil (by decide +kernel)

theorem piece130366 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(37,9,7),(38,9,7),(40,5,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece130367 u) Further.nil) (by decide +kernel)

theorem piece130365 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,7),(38,9,7),(40,5,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16557 (part36 u))
    (Further.cons (piece130366 u) Further.nil) (by decide +kernel)

theorem piece130364 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,5,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece130365 u) Further.nil) (by decide +kernel)

theorem piece130363 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece130364 u) Further.nil) (by decide +kernel)

theorem piece130362 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130361 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece130362 u) (Further.cons (piece130363 u) Further.nil)) (by decide +kernel)

theorem piece130360 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10587 (part21 u))
    Further.nil (by decide +kernel)

theorem piece130359 (u : Orders) : Barrier 938 469 [(40,5,6),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece130360 u) Further.nil) (by decide +kernel)

theorem piece130358 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130357 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece130358 u) Further.nil) (by decide +kernel)

theorem piece130356 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130355 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130354 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,3,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130353 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16368 (part34 u))
    (Further.cons (piece130354 u) Further.nil) (by decide +kernel)

theorem piece130352 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16367 (part34 u))
    (Further.cons (piece130353 u) (Further.cons (piece130355 u) Further.nil)) (by decide +kernel)

theorem piece130351 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16350 (part34 u))
    (Further.append
      (Further.cons (piece130352 u) (Further.cons (piece130356 u) (Further.cons (piece130357 u) (Further.cons (piece130359 u) (Further.cons (piece130361 u) (Further.cons (piece130368 u) (Further.cons (piece130373 u) Further.nil)))))))
      (Further.cons (piece130376 u) (Further.cons (piece130392 u) (Further.cons (piece130418 u) (Further.cons (piece130420 u) (Further.cons (piece130422 u) (Further.cons (piece130424 u) (Further.cons (piece130456 u) Further.nil)))))))) (by decide +kernel)

theorem piece130581 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9364 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130580 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130579 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130578 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece130579 u) (Further.cons (piece130580 u) Further.nil)) (by decide +kernel)

theorem piece130577 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece130578 u) Further.nil) (by decide +kernel)

theorem piece130576 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(42,3,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece130575 (u : Orders) : Barrier 938 469 [(40,6,3),(42,3,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece130576 u) Further.nil) (by decide +kernel)

theorem piece130574 (u : Orders) : Barrier 938 469 [(40,5,3),(42,3,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece130573 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece130574 u) (Further.cons (piece130575 u) (Further.cons (piece130577 u) (Further.cons (piece130581 u) Further.nil)))) (by decide +kernel)

theorem piece130664 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,7),(38,7,9),(40,7,7),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17336 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130663 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17335 (part38 u))
    (Further.cons (piece130664 u) Further.nil) (by decide +kernel)

theorem piece130662 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17334 (part38 u))
    (Further.cons (piece130663 u) Further.nil) (by decide +kernel)

theorem piece130661 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17333 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130660 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130659 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17331 (part38 u))
    (Further.cons (piece130660 u) (Further.cons (piece130661 u) (Further.cons (piece130662 u) Further.nil))) (by decide +kernel)

theorem piece130658 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16921 (part37 u))
    Further.nil (by decide +kernel)

theorem piece130657 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    (Further.cons (piece130658 u) Further.nil) (by decide +kernel)

theorem piece130656 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130655 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece130656 u) Further.nil) (by decide +kernel)

theorem piece130654 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece130655 u) Further.nil) (by decide +kernel)

theorem piece130653 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece130654 u) (Further.cons (piece130657 u) Further.nil)) (by decide +kernel)

theorem piece130652 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece130653 u) Further.nil) (by decide +kernel)

theorem piece130651 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    Further.nil (by decide +kernel)

theorem piece130650 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130649 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece130650 u) Further.nil) (by decide +kernel)

theorem piece130648 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece130649 u) Further.nil) (by decide +kernel)

theorem piece130647 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece130648 u) (Further.cons (piece130651 u) Further.nil)) (by decide +kernel)

theorem piece130646 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece130647 u) Further.nil) (by decide +kernel)

theorem piece130645 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130644 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130643 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece130644 u) (Further.cons (piece130645 u) (Further.cons (piece130646 u) Further.nil))) (by decide +kernel)

theorem piece130642 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece130643 u) (Further.cons (piece130652 u) Further.nil)) (by decide +kernel)

theorem piece130641 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece130640 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,4),(40,7,3),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130639 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,4),(40,7,3),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    (Further.cons (piece130640 u) Further.nil) (by decide +kernel)

theorem piece130638 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    (Further.cons (piece130639 u) Further.nil) (by decide +kernel)

theorem piece130637 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17324 (part38 u))
    (Further.cons (piece130638 u) Further.nil) (by decide +kernel)

theorem piece130636 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,4),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130635 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(39,7,4),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17017 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130634 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,4),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16938 (part38 u))
    (Further.cons (piece130635 u) Further.nil) (by decide +kernel)

theorem piece130633 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17003 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130632 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    (Further.cons (piece130633 u) Further.nil) (by decide +kernel)

theorem piece130631 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,2),(39,7,4),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece130632 u) Further.nil) (by decide +kernel)

theorem piece130630 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece130631 u) Further.nil) (by decide +kernel)

theorem piece130629 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece130630 u) (Further.cons (piece130634 u) (Further.cons (piece130636 u) Further.nil))) (by decide +kernel)

theorem piece130628 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17003 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130627 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    (Further.cons (piece130628 u) Further.nil) (by decide +kernel)

theorem piece130626 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece130627 u) Further.nil) (by decide +kernel)

theorem piece130625 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece130626 u) Further.nil) (by decide +kernel)

theorem piece130624 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16687 (part37 u))
    (Further.cons (piece130625 u) (Further.cons (piece130629 u) Further.nil)) (by decide +kernel)

theorem piece130623 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17323 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130622 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,9),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17322 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130621 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17321 (part38 u))
    (Further.cons (piece130622 u) Further.nil) (by decide +kernel)

theorem piece130620 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,4),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130619 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    (Further.cons (piece130620 u) Further.nil) (by decide +kernel)

theorem piece130618 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130617 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    (Further.cons (piece130618 u) Further.nil) (by decide +kernel)

theorem piece130616 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,4),(37,7,2),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17312 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130615 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17318 (part38 u))
    (Further.cons (piece130616 u) Further.nil) (by decide +kernel)

theorem piece130614 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17311 (part38 u))
    (Further.cons (piece130615 u) Further.nil) (by decide +kernel)

theorem piece130613 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17317 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130612 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17316 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130611 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17310 (part38 u))
    (Further.cons (piece130612 u) (Further.cons (piece130613 u) Further.nil)) (by decide +kernel)

theorem piece130610 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece130611 u) (Further.cons (piece130614 u) (Further.cons (piece130617 u) (Further.cons (piece130619 u) (Further.cons (piece130621 u) (Further.cons (piece130623 u) Further.nil)))))) (by decide +kernel)

theorem piece130609 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130608 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    (Further.cons (piece130609 u) Further.nil) (by decide +kernel)

theorem piece130607 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,4),(39,7,0),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17313 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130606 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17312 (part38 u))
    (Further.cons (piece130607 u) Further.nil) (by decide +kernel)

theorem piece130605 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17311 (part38 u))
    (Further.cons (piece130606 u) Further.nil) (by decide +kernel)

theorem piece130604 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17308 (part38 u))
    (Further.cons (piece130605 u) (Further.cons (piece130608 u) (Further.cons (piece130610 u) Further.nil))) (by decide +kernel)

theorem piece130603 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(40,6,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130602 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece130603 u) Further.nil) (by decide +kernel)

theorem piece130601 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(40,6,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130600 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece130601 u) Further.nil) (by decide +kernel)

theorem piece130599 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece130600 u) Further.nil) (by decide +kernel)

theorem piece130598 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece130599 u) (Further.cons (piece130602 u) Further.nil)) (by decide +kernel)

theorem piece130597 (u : Orders) : Barrier 938 469 [(40,6,3),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece130596 (u : Orders) : Barrier 938 469 [(21,23,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130595 (u : Orders) : Barrier 938 469 [(21,6,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130594 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16939 (part38 u))
    (Further.cons (piece130595 u) (Further.cons (piece130596 u) Further.nil)) (by decide +kernel)

theorem piece130593 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16865 (part37 u))
    (Further.cons (piece130594 u) Further.nil) (by decide +kernel)

theorem piece130592 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16864 (part37 u))
    (Further.cons (piece130593 u) Further.nil) (by decide +kernel)

theorem piece130591 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece130592 u) Further.nil) (by decide +kernel)

theorem piece130590 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece130591 u) Further.nil) (by decide +kernel)

theorem piece130589 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece130590 u) Further.nil) (by decide +kernel)

theorem piece130588 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece130589 u) Further.nil) (by decide +kernel)

theorem piece130587 (u : Orders) : Barrier 938 469 [(40,6,2),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16687 (part37 u))
    (Further.cons (piece130588 u) Further.nil) (by decide +kernel)

theorem piece130586 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,4),(40,6,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17310 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130585 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece130586 u) Further.nil) (by decide +kernel)

theorem piece130584 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17308 (part38 u))
    (Further.cons (piece130585 u) Further.nil) (by decide +kernel)

theorem piece130583 (u : Orders) : Barrier 938 469 [(40,5,6),(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece130582 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16528 (part36 u))
    (Further.append
      (Further.cons (piece130583 u) (Further.cons (piece130584 u) (Further.cons (piece130587 u) (Further.cons (piece130597 u) (Further.cons (piece130598 u) Further.nil)))))
      (Further.cons (piece130604 u) (Further.cons (piece130624 u) (Further.cons (piece130637 u) (Further.cons (piece130641 u) (Further.cons (piece130642 u) (Further.cons (piece130659 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
