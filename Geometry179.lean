-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece86532 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1215 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86531 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1221 (part2 u))
    (Further.cons (piece86532 u) Further.nil) (by decide +kernel)

theorem piece86530 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece86531 u) Further.nil) (by decide +kernel)

theorem piece86529 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1140 (part2 u))
    (Further.cons (piece86530 u) Further.nil) (by decide +kernel)

theorem piece86528 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece86529 u) Further.nil) (by decide +kernel)

theorem piece86527 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line3968 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86526 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line3363 (part6 u))
    (Further.cons (piece86527 u) Further.nil) (by decide +kernel)

theorem piece86525 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,9,10),(38,9,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86524 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece86525 u) Further.nil) (by decide +kernel)

theorem piece86523 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86522 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1140 (part2 u))
    (Further.cons (piece86523 u) Further.nil) (by decide +kernel)

theorem piece86521 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1138 (part2 u))
    (Further.cons (piece86522 u) (Further.cons (piece86524 u) Further.nil)) (by decide +kernel)

theorem piece86520 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86519 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece86520 u) (Further.cons (piece86521 u) Further.nil)) (by decide +kernel)

theorem piece86518 (u : Orders) : Barrier 938 469 [(38,8,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86517 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3364 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86516 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2901 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86515 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86514 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line2900 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86513 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2896 (part5 u))
    (Further.cons (piece86514 u) Further.nil) (by decide +kernel)

theorem piece86512 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86511 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86510 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line2897 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86509 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    (Further.cons (piece86510 u) Further.nil) (by decide +kernel)

theorem piece86508 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2896 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86507 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86506 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86505 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece86506 u) (Further.cons (piece86507 u) (Further.cons (piece86508 u) (Further.cons (piece86509 u) (Further.cons (piece86511 u) (Further.cons (piece86512 u) (Further.cons (piece86513 u) (Further.cons (piece86515 u) Further.nil)))))))) (by decide +kernel)

theorem piece86504 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86503 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2894 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86502 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86501 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2894 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86500 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line4012 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86499 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece86500 u) (Further.cons (piece86501 u) (Further.cons (piece86502 u) (Further.cons (piece86503 u) Further.nil)))) (by decide +kernel)

theorem piece86498 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1359 (part3 u))
    (Further.cons (piece86499 u) (Further.cons (piece86504 u) Further.nil)) (by decide +kernel)

theorem piece86497 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86496 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11020 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86495 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86494 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86493 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11019 (part22 u))
    (Further.cons (piece86494 u) Further.nil) (by decide +kernel)

theorem piece86492 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11020 (part22 u))
    (Further.cons (piece86493 u) (Further.cons (piece86495 u) Further.nil)) (by decide +kernel)

theorem piece86491 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11019 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86490 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11019 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86489 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2867 (part5 u))
    (Further.cons (piece86490 u) (Further.cons (piece86491 u) (Further.cons (piece86492 u) (Further.cons (piece86496 u) (Further.cons (piece86497 u) Further.nil))))) (by decide +kernel)

theorem piece86488 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11184 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86487 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86486 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11172 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86485 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2892 (part5 u))
    (Further.cons (piece86486 u) Further.nil) (by decide +kernel)

theorem piece86484 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86483 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece86484 u) (Further.cons (piece86485 u) (Further.cons (piece86487 u) Further.nil))) (by decide +kernel)

theorem piece86482 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11183 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86481 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11182 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86480 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11181 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86479 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2866 (part5 u))
    (Further.cons (piece86480 u) (Further.cons (piece86481 u) (Further.cons (piece86482 u) Further.nil))) (by decide +kernel)

theorem piece86478 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86477 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86476 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86475 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2890 (part5 u))
    (Further.cons (piece86476 u) Further.nil) (by decide +kernel)

theorem piece86474 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86473 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece86474 u) Further.nil) (by decide +kernel)

theorem piece86472 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86471 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86470 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86469 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2890 (part5 u))
    (Further.cons (piece86470 u) Further.nil) (by decide +kernel)

theorem piece86468 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86467 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2864 (part5 u))
    (Further.cons (piece86468 u) Further.nil) (by decide +kernel)

theorem piece86466 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11180 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86465 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2866 (part5 u))
    (Further.cons (piece86466 u) Further.nil) (by decide +kernel)

theorem piece86464 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.append
      (Further.cons (piece86465 u) (Further.cons (piece86467 u) (Further.cons (piece86469 u) (Further.cons (piece86471 u) (Further.cons (piece86472 u) (Further.cons (piece86473 u) (Further.cons (piece86475 u) (Further.cons (piece86477 u) Further.nil))))))))
      (Further.cons (piece86478 u) (Further.cons (piece86479 u) (Further.cons (piece86483 u) (Further.cons (piece86488 u) (Further.cons (piece86489 u) (Further.cons (piece86498 u) (Further.cons (piece86505 u) (Further.cons (piece86516 u) Further.nil))))))))) (by decide +kernel)

theorem piece86463 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86462 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece86463 u) Further.nil) (by decide +kernel)

theorem piece86461 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece86462 u) Further.nil) (by decide +kernel)

theorem piece86460 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86459 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece86460 u) Further.nil) (by decide +kernel)

theorem piece86458 (u : Orders) : Barrier 938 469 [(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece86459 u) Further.nil) (by decide +kernel)

theorem piece86457 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece86458 u) (Further.cons (piece86461 u) Further.nil)) (by decide +kernel)

theorem piece86456 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86455 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece86456 u) Further.nil) (by decide +kernel)

theorem piece86454 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece86455 u) Further.nil) (by decide +kernel)

theorem piece86453 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86452 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86451 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece86452 u) Further.nil) (by decide +kernel)

theorem piece86450 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86449 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece86450 u) Further.nil) (by decide +kernel)

theorem piece86448 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece86449 u) (Further.cons (piece86451 u) Further.nil)) (by decide +kernel)

theorem piece86447 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece86448 u) (Further.cons (piece86453 u) (Further.cons (piece86454 u) Further.nil))) (by decide +kernel)

theorem piece86446 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece86447 u) (Further.cons (piece86457 u) Further.nil)) (by decide +kernel)

theorem piece86445 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86444 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86443 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86442 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece86443 u) (Further.cons (piece86444 u) (Further.cons (piece86445 u) (Further.cons (piece86446 u) (Further.cons (piece86464 u) Further.nil))))) (by decide +kernel)

theorem piece86441 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86440 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2855 (part5 u))
    (Further.cons (piece86441 u) Further.nil) (by decide +kernel)

theorem piece86439 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86438 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86437 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece86438 u) (Further.cons (piece86439 u) (Further.cons (piece86440 u) (Further.cons (piece86442 u) Further.nil)))) (by decide +kernel)

theorem piece86436 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line3968 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86435 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line2885 (part5 u))
    (Further.cons (piece86436 u) Further.nil) (by decide +kernel)

theorem piece86434 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11179 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86433 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece86434 u) Further.nil) (by decide +kernel)

theorem piece86432 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86431 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1140 (part2 u))
    (Further.cons (piece86432 u) Further.nil) (by decide +kernel)

theorem piece86430 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1138 (part2 u))
    (Further.cons (piece86431 u) Further.nil) (by decide +kernel)

theorem piece86429 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece86430 u) (Further.cons (piece86433 u) (Further.cons (piece86435 u) (Further.cons (piece86437 u) Further.nil)))) (by decide +kernel)

theorem piece86428 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1138 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86427 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1186 (part2 u))
    (Further.cons (piece86428 u) Further.nil) (by decide +kernel)

theorem piece86426 (u : Orders) : Barrier 938 469 [(38,0,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece86427 u) Further.nil) (by decide +kernel)

theorem piece86425 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1146 (part2 u))
    (Further.cons (piece86426 u) (Further.cons (piece86429 u) (Further.cons (piece86517 u) (Further.cons (piece86518 u) (Further.cons (piece86519 u) (Further.cons (piece86526 u) (Further.cons (piece86528 u) Further.nil))))))) (by decide +kernel)

theorem piece86561 (u : Orders) : Barrier 938 469 [(31,15,15),(33,15,12),(35,11,12),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1167 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86560 (u : Orders) : Barrier 938 469 [(31,15,12),(33,15,12),(35,11,12),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86559 (u : Orders) : Barrier 938 469 [(33,15,12),(35,11,12),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line1166 (part2 u))
    (Further.cons (piece86560 u) (Further.cons (piece86561 u) Further.nil)) (by decide +kernel)

theorem piece86558 (u : Orders) : Barrier 938 469 [(35,11,12),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1164 (part2 u))
    (Further.cons (piece86559 u) Further.nil) (by decide +kernel)

theorem piece86557 (u : Orders) : Barrier 938 469 [(33,15,11),(35,11,11),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86556 (u : Orders) : Barrier 938 469 [(35,11,11),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1161 (part2 u))
    (Further.cons (piece86557 u) Further.nil) (by decide +kernel)

theorem piece86555 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86554 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86553 (u : Orders) : Barrier 938 469 [(35,11,8),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line44 (part0 u))
    (Further.cons (piece86554 u) (Further.cons (piece86555 u) Further.nil)) (by decide +kernel)

theorem piece86552 (u : Orders) : Barrier 938 469 [(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1151 (part2 u))
    (Further.cons (piece86553 u) (Further.cons (piece86556 u) (Further.cons (piece86558 u) Further.nil))) (by decide +kernel)

theorem piece86551 (u : Orders) : Barrier 938 469 [(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1195 (part2 u))
    (Further.cons (piece86552 u) Further.nil) (by decide +kernel)

theorem piece86550 (u : Orders) : Barrier 938 469 [(33,15,11),(36,11,11),(37,11,7),(39,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86549 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,7),(39,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1188 (part2 u))
    (Further.cons (piece86550 u) Further.nil) (by decide +kernel)

theorem piece86548 (u : Orders) : Barrier 938 469 [(37,11,7),(39,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1149 (part2 u))
    (Further.cons (piece86549 u) Further.nil) (by decide +kernel)

theorem piece86547 (u : Orders) : Barrier 938 469 [(39,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1148 (part2 u))
    (Further.cons (piece86548 u) Further.nil) (by decide +kernel)

theorem piece86546 (u : Orders) : Barrier 938 469 [(26,19,21),(29,19,17),(33,15,14),(36,11,10),(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86545 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(36,11,10),(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1216 (part2 u))
    (Further.cons (piece86546 u) Further.nil) (by decide +kernel)

theorem piece86544 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,10),(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1215 (part2 u))
    (Further.cons (piece86545 u) Further.nil) (by decide +kernel)

theorem piece86543 (u : Orders) : Barrier 938 469 [(36,11,10),(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece86544 u) Further.nil) (by decide +kernel)

theorem piece86542 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1186 (part2 u))
    (Further.cons (piece86543 u) Further.nil) (by decide +kernel)

theorem piece86541 (u : Orders) : Barrier 938 469 [(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece86542 u) Further.nil) (by decide +kernel)

theorem piece86540 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86539 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece86540 u) Further.nil) (by decide +kernel)

theorem piece86538 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86537 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,8),(38,7,8),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86536 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line44 (part0 u))
    (Further.cons (piece86537 u) Further.nil) (by decide +kernel)

theorem piece86535 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line50 (part0 u))
    (Further.cons (piece86536 u) Further.nil) (by decide +kernel)

theorem piece86534 (u : Orders) : Barrier 938 469 [(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line43 (part0 u))
    (Further.cons (piece86535 u) (Further.cons (piece86538 u) Further.nil)) (by decide +kernel)

theorem piece86533 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1133 (part2 u))
    (Further.cons (piece86534 u) (Further.cons (piece86539 u) (Further.cons (piece86541 u) (Further.cons (piece86547 u) (Further.cons (piece86551 u) Further.nil))))) (by decide +kernel)

theorem piece86569 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86568 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1175 (part2 u))
    (Further.cons (piece86569 u) Further.nil) (by decide +kernel)

theorem piece86567 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece86568 u) Further.nil) (by decide +kernel)

theorem piece86566 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece86567 u) Further.nil) (by decide +kernel)

theorem piece86565 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,4),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86564 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,4),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece86565 u) Further.nil) (by decide +kernel)

theorem piece86563 (u : Orders) : Barrier 938 469 [(40,7,4),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece86564 u) Further.nil) (by decide +kernel)

theorem piece86562 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1137 (part2 u))
    (Further.cons (piece86563 u) (Further.cons (piece86566 u) Further.nil)) (by decide +kernel)

theorem piece86585 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,19,17),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86584 (u : Orders) : Barrier 938 469 [(28,19,17),(29,19,17),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1216 (part2 u))
    (Further.cons (piece86585 u) Further.nil) (by decide +kernel)

theorem piece86583 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1217 (part2 u))
    (Further.cons (piece86584 u) Further.nil) (by decide +kernel)

theorem piece86582 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1215 (part2 u))
    (Further.cons (piece86583 u) Further.nil) (by decide +kernel)

theorem piece86581 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece86582 u) Further.nil) (by decide +kernel)

theorem piece86580 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece86581 u) Further.nil) (by decide +kernel)

theorem piece86579 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1236 (part2 u))
    (Further.cons (piece86580 u) Further.nil) (by decide +kernel)

theorem piece86578 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,19,17),(33,15,14),(36,11,10),(37,11,10),(39,7,6),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86577 (u : Orders) : Barrier 938 469 [(28,19,17),(29,19,17),(33,15,14),(36,11,10),(37,11,10),(39,7,6),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1216 (part2 u))
    (Further.cons (piece86578 u) Further.nil) (by decide +kernel)

theorem piece86576 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(36,11,10),(37,11,10),(39,7,6),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1217 (part2 u))
    (Further.cons (piece86577 u) Further.nil) (by decide +kernel)

theorem piece86575 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,10),(37,11,10),(39,7,6),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1215 (part2 u))
    (Further.cons (piece86576 u) Further.nil) (by decide +kernel)

theorem piece86574 (u : Orders) : Barrier 938 469 [(36,11,10),(37,11,10),(39,7,6),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece86575 u) Further.nil) (by decide +kernel)

theorem piece86573 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,6),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1186 (part2 u))
    (Further.cons (piece86574 u) Further.nil) (by decide +kernel)

theorem piece86572 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece86573 u) Further.nil) (by decide +kernel)

theorem piece86571 (u : Orders) : Barrier 938 469 [(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1236 (part2 u))
    (Further.cons (piece86572 u) Further.nil) (by decide +kernel)

theorem piece86570 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1239 (part2 u))
    (Further.cons (piece86571 u) (Further.cons (piece86579 u) Further.nil)) (by decide +kernel)

theorem piece86803 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86802 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece86803 u) Further.nil) (by decide +kernel)

theorem piece86801 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,4),(41,7,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86800 (u : Orders) : Barrier 938 469 [(40,7,4),(41,7,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece86801 u) Further.nil) (by decide +kernel)

theorem piece86799 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1137 (part2 u))
    (Further.cons (piece86800 u) (Further.cons (piece86802 u) Further.nil)) (by decide +kernel)

theorem piece86798 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,7,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86797 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece86798 u) Further.nil) (by decide +kernel)

theorem piece86796 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1136 (part2 u))
    (Further.cons (piece86797 u) Further.nil) (by decide +kernel)

theorem piece86795 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86794 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece86795 u) Further.nil) (by decide +kernel)

theorem piece86793 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1353 (part3 u))
    (Further.cons (piece86794 u) Further.nil) (by decide +kernel)

theorem piece86792 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86791 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece86792 u) (Further.cons (piece86793 u) Further.nil)) (by decide +kernel)

theorem piece86790 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece86791 u) Further.nil) (by decide +kernel)

theorem piece86789 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86790 u) Further.nil) (by decide +kernel)

theorem piece86788 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86787 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86788 u) Further.nil) (by decide +kernel)

theorem piece86786 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86785 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1276 (part3 u))
    (Further.cons (piece86786 u) Further.nil) (by decide +kernel)

theorem piece86784 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86785 u) Further.nil) (by decide +kernel)

theorem piece86783 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86784 u) Further.nil) (by decide +kernel)

theorem piece86782 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86783 u) Further.nil) (by decide +kernel)

theorem piece86781 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1235 (part2 u))
    (Further.cons (piece86782 u) (Further.cons (piece86787 u) Further.nil)) (by decide +kernel)

theorem piece86780 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86779 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86778 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece86779 u) Further.nil) (by decide +kernel)

theorem piece86777 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece86778 u) Further.nil) (by decide +kernel)

theorem piece86776 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86777 u) Further.nil) (by decide +kernel)

theorem piece86775 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86776 u) Further.nil) (by decide +kernel)

theorem piece86774 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86773 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1174 (part2 u))
    (Further.cons (piece86774 u) Further.nil) (by decide +kernel)

theorem piece86772 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece86773 u) Further.nil) (by decide +kernel)

theorem piece86771 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1134 (part2 u))
    (Further.cons (piece86772 u) (Further.cons (piece86775 u) (Further.cons (piece86780 u) (Further.cons (piece86781 u) (Further.cons (piece86789 u) Further.nil))))) (by decide +kernel)

theorem piece86770 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86769 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece86770 u) Further.nil) (by decide +kernel)

theorem piece86768 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1353 (part3 u))
    (Further.cons (piece86769 u) Further.nil) (by decide +kernel)

theorem piece86767 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86766 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece86767 u) (Further.cons (piece86768 u) Further.nil)) (by decide +kernel)

theorem piece86765 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece86766 u) Further.nil) (by decide +kernel)

theorem piece86764 (u : Orders) : Barrier 938 469 [(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86765 u) Further.nil) (by decide +kernel)

theorem piece86763 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1174 (part2 u))
    (Further.cons (piece86764 u) Further.nil) (by decide +kernel)

theorem piece86762 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86761 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86762 u) Further.nil) (by decide +kernel)

theorem piece86760 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86759 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1276 (part3 u))
    (Further.cons (piece86760 u) Further.nil) (by decide +kernel)

theorem piece86758 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86759 u) Further.nil) (by decide +kernel)

theorem piece86757 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86758 u) Further.nil) (by decide +kernel)

theorem piece86756 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86757 u) Further.nil) (by decide +kernel)

theorem piece86755 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86756 u) Further.nil) (by decide +kernel)

theorem piece86754 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1235 (part2 u))
    (Further.cons (piece86755 u) (Further.cons (piece86761 u) Further.nil)) (by decide +kernel)

theorem piece86753 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86752 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86751 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece86752 u) Further.nil) (by decide +kernel)

theorem piece86750 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece86751 u) Further.nil) (by decide +kernel)

theorem piece86749 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86750 u) Further.nil) (by decide +kernel)

theorem piece86748 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece86749 u) Further.nil) (by decide +kernel)

theorem piece86747 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86748 u) Further.nil) (by decide +kernel)

theorem piece86746 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1134 (part2 u))
    (Further.cons (piece86747 u) (Further.cons (piece86753 u) (Further.cons (piece86754 u) (Further.cons (piece86763 u) Further.nil)))) (by decide +kernel)

theorem piece86745 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1137 (part2 u))
    (Further.cons (piece86746 u) (Further.cons (piece86771 u) Further.nil)) (by decide +kernel)

theorem piece86744 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86743 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece86744 u) Further.nil) (by decide +kernel)

theorem piece86742 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86741 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece86742 u) (Further.cons (piece86743 u) Further.nil)) (by decide +kernel)

theorem piece86740 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece86741 u) Further.nil) (by decide +kernel)

theorem piece86739 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86740 u) Further.nil) (by decide +kernel)

theorem piece86738 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece86739 u) Further.nil) (by decide +kernel)

theorem piece86737 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86736 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1182 (part2 u))
    (Further.cons (piece86737 u) Further.nil) (by decide +kernel)

theorem piece86735 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86736 u) Further.nil) (by decide +kernel)

theorem piece86734 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86733 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1276 (part3 u))
    (Further.cons (piece86734 u) Further.nil) (by decide +kernel)

theorem piece86732 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86733 u) Further.nil) (by decide +kernel)

theorem piece86731 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86732 u) Further.nil) (by decide +kernel)

theorem piece86730 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86731 u) Further.nil) (by decide +kernel)

theorem piece86729 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1235 (part2 u))
    (Further.cons (piece86730 u) (Further.cons (piece86735 u) Further.nil)) (by decide +kernel)

theorem piece86728 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86727 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86726 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece86727 u) Further.nil) (by decide +kernel)

theorem piece86725 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece86726 u) Further.nil) (by decide +kernel)

theorem piece86724 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86725 u) Further.nil) (by decide +kernel)

theorem piece86723 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86724 u) Further.nil) (by decide +kernel)

theorem piece86722 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86721 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1174 (part2 u))
    (Further.cons (piece86722 u) Further.nil) (by decide +kernel)

theorem piece86720 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece86721 u) Further.nil) (by decide +kernel)

theorem piece86719 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1134 (part2 u))
    (Further.cons (piece86720 u) (Further.cons (piece86723 u) (Further.cons (piece86728 u) (Further.cons (piece86729 u) (Further.cons (piece86738 u) Further.nil))))) (by decide +kernel)

theorem piece86718 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86717 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86716 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86715 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86716 u) Further.nil) (by decide +kernel)

theorem piece86714 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86715 u) (Further.cons (piece86717 u) (Further.cons (piece86718 u) Further.nil))) (by decide +kernel)

theorem piece86713 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86714 u) Further.nil) (by decide +kernel)

theorem piece86712 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86713 u) Further.nil) (by decide +kernel)

theorem piece86711 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86712 u) Further.nil) (by decide +kernel)

theorem piece86710 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86711 u) Further.nil) (by decide +kernel)

theorem piece86709 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86710 u) Further.nil) (by decide +kernel)

theorem piece86708 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1136 (part2 u))
    (Further.cons (piece86709 u) Further.nil) (by decide +kernel)

theorem piece86707 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86706 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86705 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86704 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86705 u) Further.nil) (by decide +kernel)

theorem piece86703 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86704 u) (Further.cons (piece86706 u) (Further.cons (piece86707 u) Further.nil))) (by decide +kernel)

theorem piece86702 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86703 u) Further.nil) (by decide +kernel)

theorem piece86701 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86702 u) Further.nil) (by decide +kernel)

theorem piece86700 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86701 u) Further.nil) (by decide +kernel)

theorem piece86699 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86700 u) Further.nil) (by decide +kernel)

theorem piece86698 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1136 (part2 u))
    (Further.cons (piece86699 u) Further.nil) (by decide +kernel)

theorem piece86697 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86696 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece86697 u) Further.nil) (by decide +kernel)

theorem piece86695 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86696 u) Further.nil) (by decide +kernel)

theorem piece86694 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece86695 u) Further.nil) (by decide +kernel)

theorem piece86693 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86694 u) Further.nil) (by decide +kernel)

theorem piece86692 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece86693 u) Further.nil) (by decide +kernel)

theorem piece86691 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece86692 u) Further.nil) (by decide +kernel)

theorem piece86690 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece86691 u) Further.nil) (by decide +kernel)

theorem piece86689 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86690 u) Further.nil) (by decide +kernel)

theorem piece86688 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86687 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece86688 u) Further.nil) (by decide +kernel)

theorem piece86686 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86687 u) Further.nil) (by decide +kernel)

theorem piece86685 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece86686 u) Further.nil) (by decide +kernel)

theorem piece86684 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86685 u) Further.nil) (by decide +kernel)

theorem piece86683 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece86684 u) Further.nil) (by decide +kernel)

theorem piece86682 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece86683 u) Further.nil) (by decide +kernel)

theorem piece86681 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece86682 u) Further.nil) (by decide +kernel)

theorem piece86680 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86679 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece86680 u) Further.nil) (by decide +kernel)

theorem piece86678 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86679 u) (Further.cons (piece86681 u) Further.nil)) (by decide +kernel)

theorem piece86677 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece86678 u) Further.nil) (by decide +kernel)

theorem piece86676 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86675 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86676 u) Further.nil) (by decide +kernel)

theorem piece86674 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86675 u) Further.nil) (by decide +kernel)

theorem piece86673 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86674 u) Further.nil) (by decide +kernel)

theorem piece86672 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86671 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86672 u) Further.nil) (by decide +kernel)

theorem piece86670 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece86671 u) Further.nil) (by decide +kernel)

theorem piece86669 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86670 u) Further.nil) (by decide +kernel)

theorem piece86668 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86669 u) Further.nil) (by decide +kernel)

theorem piece86667 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86666 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86665 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86664 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86665 u) Further.nil) (by decide +kernel)

theorem piece86663 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86664 u) (Further.cons (piece86666 u) (Further.cons (piece86667 u) Further.nil))) (by decide +kernel)

theorem piece86662 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86663 u) Further.nil) (by decide +kernel)

theorem piece86661 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86662 u) Further.nil) (by decide +kernel)

theorem piece86660 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86661 u) Further.nil) (by decide +kernel)

theorem piece86659 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86660 u) Further.nil) (by decide +kernel)

theorem piece86658 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86659 u) Further.nil) (by decide +kernel)

theorem piece86657 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86656 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86655 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86654 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86655 u) Further.nil) (by decide +kernel)

theorem piece86653 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86654 u) (Further.cons (piece86656 u) (Further.cons (piece86657 u) Further.nil))) (by decide +kernel)

theorem piece86652 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86653 u) Further.nil) (by decide +kernel)

theorem piece86651 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86652 u) Further.nil) (by decide +kernel)

theorem piece86650 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86651 u) Further.nil) (by decide +kernel)

theorem piece86649 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86650 u) Further.nil) (by decide +kernel)

theorem piece86648 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86649 u) Further.nil) (by decide +kernel)

theorem piece86647 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86646 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece86647 u) Further.nil) (by decide +kernel)

theorem piece86645 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86644 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece86645 u) Further.nil) (by decide +kernel)

theorem piece86643 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece86644 u) (Further.cons (piece86646 u) (Further.cons (piece86648 u) (Further.cons (piece86658 u) (Further.cons (piece86668 u) (Further.cons (piece86673 u) (Further.cons (piece86677 u) (Further.cons (piece86689 u) Further.nil)))))))) (by decide +kernel)

theorem piece86642 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86641 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece86642 u) Further.nil) (by decide +kernel)

theorem piece86640 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86641 u) Further.nil) (by decide +kernel)

theorem piece86639 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece86640 u) Further.nil) (by decide +kernel)

theorem piece86638 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86639 u) Further.nil) (by decide +kernel)

theorem piece86637 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece86638 u) Further.nil) (by decide +kernel)

theorem piece86636 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece86637 u) Further.nil) (by decide +kernel)

theorem piece86635 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece86636 u) Further.nil) (by decide +kernel)

theorem piece86634 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86635 u) Further.nil) (by decide +kernel)

theorem piece86633 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86634 u) Further.nil) (by decide +kernel)

theorem piece86632 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86631 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86632 u) Further.nil) (by decide +kernel)

theorem piece86630 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece86631 u) Further.nil) (by decide +kernel)

theorem piece86629 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86630 u) Further.nil) (by decide +kernel)

theorem piece86628 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece86629 u) Further.nil) (by decide +kernel)

theorem piece86627 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece86628 u) Further.nil) (by decide +kernel)

theorem piece86626 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece86627 u) Further.nil) (by decide +kernel)

theorem piece86625 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86626 u) Further.nil) (by decide +kernel)

theorem piece86624 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86623 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece86624 u) Further.nil) (by decide +kernel)

theorem piece86622 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86623 u) (Further.cons (piece86625 u) Further.nil)) (by decide +kernel)

theorem piece86621 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece86622 u) Further.nil) (by decide +kernel)

theorem piece86620 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86619 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86620 u) Further.nil) (by decide +kernel)

theorem piece86618 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86619 u) Further.nil) (by decide +kernel)

theorem piece86617 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86618 u) Further.nil) (by decide +kernel)

theorem piece86616 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86615 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86616 u) Further.nil) (by decide +kernel)

theorem piece86614 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece86615 u) Further.nil) (by decide +kernel)

theorem piece86613 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86614 u) Further.nil) (by decide +kernel)

theorem piece86612 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86613 u) Further.nil) (by decide +kernel)

theorem piece86611 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86610 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86609 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86608 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86609 u) Further.nil) (by decide +kernel)

theorem piece86607 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86608 u) (Further.cons (piece86610 u) (Further.cons (piece86611 u) Further.nil))) (by decide +kernel)

theorem piece86606 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86607 u) Further.nil) (by decide +kernel)

theorem piece86605 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86606 u) Further.nil) (by decide +kernel)

theorem piece86604 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86605 u) Further.nil) (by decide +kernel)

theorem piece86603 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86604 u) Further.nil) (by decide +kernel)

theorem piece86602 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86603 u) Further.nil) (by decide +kernel)

theorem piece86601 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86600 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86599 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86598 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86599 u) Further.nil) (by decide +kernel)

theorem piece86597 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86598 u) (Further.cons (piece86600 u) (Further.cons (piece86601 u) Further.nil))) (by decide +kernel)

theorem piece86596 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86597 u) Further.nil) (by decide +kernel)

theorem piece86595 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86596 u) Further.nil) (by decide +kernel)

theorem piece86594 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86595 u) Further.nil) (by decide +kernel)

theorem piece86593 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86594 u) Further.nil) (by decide +kernel)

theorem piece86592 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86593 u) Further.nil) (by decide +kernel)

theorem piece86591 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86590 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece86591 u) Further.nil) (by decide +kernel)

theorem piece86589 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86588 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece86589 u) Further.nil) (by decide +kernel)

theorem piece86587 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece86588 u) (Further.cons (piece86590 u) (Further.cons (piece86592 u) (Further.cons (piece86602 u) (Further.cons (piece86612 u) (Further.cons (piece86617 u) (Further.cons (piece86621 u) (Further.cons (piece86633 u) Further.nil)))))))) (by decide +kernel)

theorem piece86586 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1143 (part2 u))
    (Further.cons (piece86587 u) (Further.cons (piece86643 u) (Further.cons (piece86698 u) (Further.cons (piece86708 u) (Further.cons (piece86719 u) (Further.cons (piece86745 u) (Further.cons (piece86796 u) (Further.cons (piece86799 u) Further.nil)))))))) (by decide +kernel)

theorem piece86805 (u : Orders) : Barrier 938 469 [(41,3,4),(42,5,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1213 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86804 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line1144 (part2 u))
    (Further.cons (piece86805 u) Further.nil) (by decide +kernel)

theorem piece86943 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86942 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece86943 u) Further.nil) (by decide +kernel)

theorem piece86941 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1186 (part2 u))
    (Further.cons (piece86942 u) Further.nil) (by decide +kernel)

theorem piece86940 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece86941 u) Further.nil) (by decide +kernel)

theorem piece86939 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece86940 u) Further.nil) (by decide +kernel)

theorem piece86938 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1236 (part2 u))
    (Further.cons (piece86939 u) Further.nil) (by decide +kernel)

theorem piece86937 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86936 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86935 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86934 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86935 u) Further.nil) (by decide +kernel)

theorem piece86933 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86934 u) (Further.cons (piece86936 u) (Further.cons (piece86937 u) Further.nil))) (by decide +kernel)

theorem piece86932 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86933 u) Further.nil) (by decide +kernel)

theorem piece86931 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86932 u) Further.nil) (by decide +kernel)

theorem piece86930 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86931 u) Further.nil) (by decide +kernel)

theorem piece86929 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86930 u) Further.nil) (by decide +kernel)

theorem piece86928 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86929 u) Further.nil) (by decide +kernel)

theorem piece86927 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1136 (part2 u))
    (Further.cons (piece86928 u) Further.nil) (by decide +kernel)

theorem piece86926 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86925 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86924 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece86925 u) Further.nil) (by decide +kernel)

theorem piece86923 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86922 (u : Orders) : Barrier 938 469 [(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line3645 (part7 u))
    (Further.cons (piece86923 u) (Further.cons (piece86924 u) Further.nil)) (by decide +kernel)

theorem piece86921 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86920 (u : Orders) : Barrier 938 469 [(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line3644 (part7 u))
    (Further.cons (piece86921 u) Further.nil) (by decide +kernel)

theorem piece86919 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece86920 u) (Further.cons (piece86922 u) (Further.cons (piece86926 u) Further.nil))) (by decide +kernel)

theorem piece86918 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3647 (part7 u))
    (Further.cons (piece86919 u) Further.nil) (by decide +kernel)

theorem piece86917 (u : Orders) : Barrier 938 469 [(30,17,15),(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86916 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1208 (part2 u))
    (Further.cons (piece86917 u) Further.nil) (by decide +kernel)

theorem piece86915 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86914 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece86915 u) Further.nil) (by decide +kernel)

theorem piece86913 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece86914 u) Further.nil) (by decide +kernel)

theorem piece86912 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1166 (part2 u))
    (Further.cons (piece86913 u) (Further.cons (piece86916 u) (Further.cons (piece86918 u) Further.nil))) (by decide +kernel)

theorem piece86911 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1163 (part2 u))
    (Further.cons (piece86912 u) Further.nil) (by decide +kernel)

theorem piece86910 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86909 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1160 (part2 u))
    (Further.cons (piece86910 u) Further.nil) (by decide +kernel)

theorem piece86908 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86907 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86906 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece86907 u) Further.nil) (by decide +kernel)

theorem piece86905 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece86906 u) (Further.cons (piece86908 u) Further.nil)) (by decide +kernel)

theorem piece86904 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86903 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece86904 u) Further.nil) (by decide +kernel)

theorem piece86902 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece86903 u) Further.nil) (by decide +kernel)

theorem piece86901 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece86902 u) (Further.cons (piece86905 u) Further.nil)) (by decide +kernel)

theorem piece86900 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece86901 u) (Further.cons (piece86909 u) (Further.cons (piece86911 u) Further.nil))) (by decide +kernel)

theorem piece86899 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece86900 u) Further.nil) (by decide +kernel)

theorem piece86898 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86897 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1187 (part2 u))
    (Further.cons (piece86898 u) Further.nil) (by decide +kernel)

theorem piece86896 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    (Further.cons (piece86897 u) Further.nil) (by decide +kernel)

theorem piece86895 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece86896 u) Further.nil) (by decide +kernel)

theorem piece86894 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(38,9,6),(39,5,6),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86893 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(39,5,6),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece86894 u) Further.nil) (by decide +kernel)

theorem piece86892 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1186 (part2 u))
    (Further.cons (piece86893 u) Further.nil) (by decide +kernel)

theorem piece86891 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece86892 u) Further.nil) (by decide +kernel)

theorem piece86890 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece86891 u) Further.nil) (by decide +kernel)

theorem piece86889 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86888 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86887 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86886 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86887 u) Further.nil) (by decide +kernel)

theorem piece86885 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86886 u) (Further.cons (piece86888 u) (Further.cons (piece86889 u) Further.nil))) (by decide +kernel)

theorem piece86884 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86885 u) Further.nil) (by decide +kernel)

theorem piece86883 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86884 u) Further.nil) (by decide +kernel)

theorem piece86882 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86883 u) Further.nil) (by decide +kernel)

theorem piece86881 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86882 u) Further.nil) (by decide +kernel)

theorem piece86880 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86879 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece86880 u) Further.nil) (by decide +kernel)

theorem piece86878 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece86879 u) Further.nil) (by decide +kernel)

theorem piece86877 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86876 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86875 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece86876 u) Further.nil) (by decide +kernel)

theorem piece86874 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece86875 u) (Further.cons (piece86877 u) Further.nil)) (by decide +kernel)

theorem piece86873 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece86874 u) (Further.cons (piece86878 u) Further.nil)) (by decide +kernel)

theorem piece86872 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line78 (part0 u))
    (Further.cons (piece86873 u) Further.nil) (by decide +kernel)

theorem piece86871 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86870 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86869 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece86870 u) Further.nil) (by decide +kernel)

theorem piece86868 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece86869 u) (Further.cons (piece86871 u) Further.nil)) (by decide +kernel)

theorem piece86867 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line63 (part0 u))
    (Further.cons (piece86868 u) Further.nil) (by decide +kernel)

theorem piece86866 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86865 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece86866 u) Further.nil) (by decide +kernel)

theorem piece86864 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece86865 u) Further.nil) (by decide +kernel)

theorem piece86863 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece86864 u) Further.nil) (by decide +kernel)

theorem piece86862 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece86863 u) (Further.cons (piece86867 u) Further.nil)) (by decide +kernel)

theorem piece86861 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86860 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece86861 u) (Further.cons (piece86862 u) (Further.cons (piece86872 u) Further.nil))) (by decide +kernel)

theorem piece86859 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1133 (part2 u))
    (Further.cons (piece86860 u) (Further.cons (piece86881 u) (Further.cons (piece86890 u) (Further.cons (piece86895 u) (Further.cons (piece86899 u) Further.nil))))) (by decide +kernel)

theorem piece86858 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,3,6),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86857 (u : Orders) : Barrier 938 469 [(38,9,6),(41,3,6),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece86858 u) Further.nil) (by decide +kernel)

theorem piece86856 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece86857 u) Further.nil) (by decide +kernel)

theorem piece86855 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86854 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86853 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86852 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86853 u) Further.nil) (by decide +kernel)

theorem piece86851 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86852 u) (Further.cons (piece86854 u) (Further.cons (piece86855 u) Further.nil))) (by decide +kernel)

theorem piece86850 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86851 u) Further.nil) (by decide +kernel)

theorem piece86849 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86850 u) Further.nil) (by decide +kernel)

theorem piece86848 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86849 u) Further.nil) (by decide +kernel)

theorem piece86847 (u : Orders) : Barrier 938 469 [(38,9,9),(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86848 u) Further.nil) (by decide +kernel)

theorem piece86846 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86847 u) Further.nil) (by decide +kernel)

theorem piece86845 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,8),(38,9,8),(39,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86844 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86843 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece86844 u) Further.nil) (by decide +kernel)

theorem piece86842 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(37,9,8),(38,9,8),(39,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86841 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(37,9,8),(38,9,8),(39,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece86842 u) Further.nil) (by decide +kernel)

theorem piece86840 (u : Orders) : Barrier 938 469 [(35,9,8),(37,9,8),(38,9,8),(39,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece86841 u) (Further.cons (piece86843 u) Further.nil)) (by decide +kernel)

theorem piece86839 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece86840 u) (Further.cons (piece86845 u) Further.nil)) (by decide +kernel)

theorem piece86838 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece86839 u) Further.nil) (by decide +kernel)

theorem piece86837 (u : Orders) : Barrier 938 469 [(39,5,8),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece86838 u) Further.nil) (by decide +kernel)

theorem piece86836 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86835 (u : Orders) : Barrier 938 469 [(39,5,7),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece86836 u) Further.nil) (by decide +kernel)

theorem piece86834 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86833 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece86834 u) Further.nil) (by decide +kernel)

theorem piece86832 (u : Orders) : Barrier 938 469 [(39,5,6),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece86833 u) Further.nil) (by decide +kernel)

theorem piece86831 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86830 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86829 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86828 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86829 u) Further.nil) (by decide +kernel)

theorem piece86827 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86828 u) (Further.cons (piece86830 u) (Further.cons (piece86831 u) Further.nil))) (by decide +kernel)

theorem piece86826 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86827 u) Further.nil) (by decide +kernel)

theorem piece86825 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86826 u) Further.nil) (by decide +kernel)

theorem piece86824 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86825 u) Further.nil) (by decide +kernel)

theorem piece86823 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86824 u) Further.nil) (by decide +kernel)

theorem piece86822 (u : Orders) : Barrier 938 469 [(39,5,5),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86823 u) Further.nil) (by decide +kernel)

theorem piece86821 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86820 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece86821 u) Further.nil) (by decide +kernel)

theorem piece86819 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86818 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece86819 u) Further.nil) (by decide +kernel)

theorem piece86817 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece86818 u) Further.nil) (by decide +kernel)

theorem piece86816 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece86817 u) (Further.cons (piece86820 u) Further.nil)) (by decide +kernel)

theorem piece86815 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86814 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece86815 u) Further.nil) (by decide +kernel)

theorem piece86813 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86812 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece86813 u) Further.nil) (by decide +kernel)

theorem piece86811 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece86812 u) Further.nil) (by decide +kernel)

theorem piece86810 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece86811 u) (Further.cons (piece86814 u) Further.nil)) (by decide +kernel)

theorem piece86809 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line50 (part0 u))
    (Further.cons (piece86810 u) Further.nil) (by decide +kernel)

theorem piece86808 (u : Orders) : Barrier 938 469 [(39,5,4),(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece86809 u) (Further.cons (piece86816 u) Further.nil)) (by decide +kernel)

theorem piece86807 (u : Orders) : Barrier 938 469 [(41,3,4),(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece86808 u) (Further.cons (piece86822 u) (Further.cons (piece86832 u) (Further.cons (piece86835 u) (Further.cons (piece86837 u) Further.nil))))) (by decide +kernel)

theorem piece86806 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line1131 (part2 u))
    (Further.cons (piece86807 u) (Further.cons (piece86846 u) (Further.cons (piece86856 u) (Further.cons (piece86859 u) (Further.cons (piece86927 u) (Further.cons (piece86938 u) Further.nil)))))) (by decide +kernel)

theorem piece86954 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86953 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86952 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86951 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86952 u) Further.nil) (by decide +kernel)

theorem piece86950 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece86951 u) (Further.cons (piece86953 u) (Further.cons (piece86954 u) Further.nil))) (by decide +kernel)

theorem piece86949 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86950 u) Further.nil) (by decide +kernel)

theorem piece86948 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86949 u) Further.nil) (by decide +kernel)

theorem piece86947 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece86948 u) Further.nil) (by decide +kernel)

theorem piece86946 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece86947 u) Further.nil) (by decide +kernel)

theorem piece86945 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece86946 u) Further.nil) (by decide +kernel)

theorem piece86944 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1136 (part2 u))
    (Further.cons (piece86945 u) Further.nil) (by decide +kernel)

theorem piece86955 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
