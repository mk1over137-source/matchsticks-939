-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece206552 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line6162 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206551 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206550 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece206549 (u : Orders) : Barrier 938 469 [(30,17,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line1232 (part2 u))
    (Further.cons (piece206550 u) (Further.cons (piece206551 u) Further.nil)) (by decide +kernel)

theorem piece206548 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(30,17,0),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24727 (part54 u)) (line24678 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206547 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,0),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line24676 (part54 u))
    (Further.cons (piece206548 u) Further.nil) (by decide +kernel)

theorem piece206546 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line24585 (part54 u))
    (Further.cons (piece206547 u) Further.nil) (by decide +kernel)

theorem piece206545 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206544 (u : Orders) : Barrier 938 469 [(27,6,19),(30,2,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206543 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,17),(30,2,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206542 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,17),(30,2,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206541 (u : Orders) : Barrier 938 469 [(26,6,19),(27,6,17),(30,2,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206540 (u : Orders) : Barrier 938 469 [(27,6,17),(30,2,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3231 (part6 u))
    (Further.cons (piece206541 u) (Further.cons (piece206542 u) (Further.cons (piece206543 u) Further.nil))) (by decide +kernel)

theorem piece206539 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206538 (u : Orders) : Barrier 938 469 [(27,0,17),(30,2,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206537 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4536 (part8 u))
    (Further.cons (piece206538 u) (Further.cons (piece206539 u) (Further.cons (piece206540 u) (Further.cons (piece206544 u) (Further.cons (piece206545 u) Further.nil))))) (by decide +kernel)

theorem piece206536 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5133 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206535 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,24),(25,22,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206534 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(25,22,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206533 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5242 (part9 u))
    (Further.cons (piece206534 u) (Further.cons (piece206535 u) Further.nil)) (by decide +kernel)

theorem piece206532 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206531 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,21),(25,22,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line6096 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206530 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3296 (part6 u))
    (Further.cons (piece206531 u) Further.nil) (by decide +kernel)

theorem piece206529 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24769 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206528 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3239 (part6 u))
    (Further.cons (piece206529 u) (Further.cons (piece206530 u) (Further.cons (piece206532 u) (Further.cons (piece206533 u) Further.nil)))) (by decide +kernel)

theorem piece206527 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,21),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206526 (u : Orders) : Barrier 938 469 [(23,4,22),(25,22,21),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206525 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3238 (part6 u))
    (Further.cons (piece206526 u) (Further.cons (piece206527 u) Further.nil)) (by decide +kernel)

theorem piece206524 (u : Orders) : Barrier 938 469 [(23,4,22),(25,22,20),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5250 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206523 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,20),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5247 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206522 (u : Orders) : Barrier 938 469 [(25,22,20),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3293 (part6 u))
    (Further.cons (piece206523 u) (Further.cons (piece206524 u) Further.nil)) (by decide +kernel)

theorem piece206521 (u : Orders) : Barrier 938 469 [(25,22,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206520 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5218 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206519 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5217 (part9 u))
    (Further.cons (piece206520 u) Further.nil) (by decide +kernel)

theorem piece206518 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5214 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206517 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5213 (part9 u))
    (Further.cons (piece206518 u) Further.nil) (by decide +kernel)

theorem piece206516 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,0),(25,2,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206515 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5242 (part9 u))
    (Further.cons (piece206516 u) Further.nil) (by decide +kernel)

theorem piece206514 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4789 (part8 u))
    (Further.cons (piece206515 u) Further.nil) (by decide +kernel)

theorem piece206513 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,21),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206512 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206511 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5222 (part9 u))
    (Further.cons (piece206512 u) (Further.cons (piece206513 u) Further.nil)) (by decide +kernel)

theorem piece206510 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5219 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206509 (u : Orders) : Barrier 938 469 [(24,22,141),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206508 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206507 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,22),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206506 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206505 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3239 (part6 u))
    (Further.cons (piece206506 u) (Further.cons (piece206507 u) Further.nil)) (by decide +kernel)

theorem piece206504 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206503 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,4),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206502 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206501 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3237 (part6 u))
    (Further.cons (piece206502 u) (Further.cons (piece206503 u) Further.nil)) (by decide +kernel)

theorem piece206500 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,0),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206499 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206498 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3235 (part6 u))
    (Further.cons (piece206499 u) (Further.cons (piece206500 u) Further.nil)) (by decide +kernel)

theorem piece206497 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3234 (part6 u))
    (Further.cons (piece206498 u) (Further.cons (piece206501 u) (Further.cons (piece206504 u) (Further.cons (piece206505 u) (Further.cons (piece206508 u) (Further.cons (piece206509 u) Further.nil)))))) (by decide +kernel)

theorem piece206496 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,15),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24768 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206495 (u : Orders) : Barrier 938 469 [(25,2,15),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5758 (part10 u))
    (Further.cons (piece206496 u) Further.nil) (by decide +kernel)

theorem piece206494 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,12),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24767 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206493 (u : Orders) : Barrier 938 469 [(25,2,12),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line24766 (part54 u))
    (Further.cons (piece206494 u) Further.nil) (by decide +kernel)

theorem piece206492 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,8),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24765 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206491 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,8),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24764 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206490 (u : Orders) : Barrier 938 469 [(25,2,8),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line24763 (part54 u))
    (Further.cons (piece206491 u) (Further.cons (piece206492 u) Further.nil)) (by decide +kernel)

theorem piece206489 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,4),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5218 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206488 (u : Orders) : Barrier 938 469 [(25,2,4),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5217 (part9 u))
    (Further.cons (piece206489 u) Further.nil) (by decide +kernel)

theorem piece206487 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5216 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206486 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,0),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5215 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206485 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5214 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206484 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5213 (part9 u))
    (Further.cons (piece206485 u) (Further.cons (piece206486 u) (Further.cons (piece206487 u) Further.nil))) (by decide +kernel)

theorem piece206483 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4220 (part7 u))
    (Further.append
      (Further.cons (piece206484 u) (Further.cons (piece206488 u) (Further.cons (piece206490 u) (Further.cons (piece206493 u) (Further.cons (piece206495 u) (Further.cons (piece206497 u) (Further.cons (piece206510 u) Further.nil)))))))
      (Further.cons (piece206511 u) (Further.cons (piece206514 u) (Further.cons (piece206517 u) (Further.cons (piece206519 u) (Further.cons (piece206521 u) (Further.cons (piece206522 u) (Further.cons (piece206525 u) (Further.cons (piece206528 u) Further.nil))))))))) (by decide +kernel)

theorem piece206482 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,18),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206481 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,18),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3288 (part6 u))
    (Further.cons (piece206482 u) Further.nil) (by decide +kernel)

theorem piece206480 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5211 (part9 u))
    (Further.cons (piece206481 u) Further.nil) (by decide +kernel)

theorem piece206479 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,17),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206478 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,17),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5236 (part9 u))
    (Further.cons (piece206479 u) Further.nil) (by decide +kernel)

theorem piece206477 (u : Orders) : Barrier 938 469 [(27,6,17),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4891 (part8 u))
    (Further.cons (piece206478 u) Further.nil) (by decide +kernel)

theorem piece206476 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206475 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,22),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206474 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3239 (part6 u))
    (Further.cons (piece206475 u) Further.nil) (by decide +kernel)

theorem piece206473 (u : Orders) : Barrier 938 469 [(24,22,21),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206472 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,4),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206471 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206470 (u : Orders) : Barrier 938 469 [(24,22,4),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3237 (part6 u))
    (Further.cons (piece206471 u) (Further.cons (piece206472 u) Further.nil)) (by decide +kernel)

theorem piece206469 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206468 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206467 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3235 (part6 u))
    (Further.cons (piece206468 u) (Further.cons (piece206469 u) Further.nil)) (by decide +kernel)

theorem piece206466 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3234 (part6 u))
    (Further.cons (piece206467 u) (Further.cons (piece206470 u) (Further.cons (piece206473 u) (Further.cons (piece206474 u) (Further.cons (piece206476 u) Further.nil))))) (by decide +kernel)

theorem piece206465 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line24762 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206464 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3698 (part7 u))
    (Further.cons (piece206465 u) (Further.cons (piece206466 u) (Further.cons (piece206477 u) (Further.cons (piece206480 u) (Further.cons (piece206483 u) Further.nil))))) (by decide +kernel)

theorem piece206463 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5239 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206462 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206461 (u : Orders) : Barrier 938 469 [(25,22,141),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5202 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206460 (u : Orders) : Barrier 938 469 [(25,22,140),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206459 (u : Orders) : Barrier 938 469 [(25,22,24),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206458 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5194 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206457 (u : Orders) : Barrier 938 469 [(25,22,23),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5193 (part9 u))
    (Further.cons (piece206458 u) Further.nil) (by decide +kernel)

theorem piece206456 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(25,22,22),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21051 (part45 u)) (line5919 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206455 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line5208 (part9 u))
    (Further.cons (piece206456 u) Further.nil) (by decide +kernel)

theorem piece206454 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(25,22,22),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5191 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206453 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,22),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6048 (part10 u))
    (Further.cons (piece206454 u) Further.nil) (by decide +kernel)

theorem piece206452 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4787 (part8 u))
    (Further.cons (piece206453 u) (Further.cons (piece206455 u) Further.nil)) (by decide +kernel)

theorem piece206451 (u : Orders) : Barrier 938 469 [(19,27,26),(22,0,24),(23,4,24),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24755 (part54 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206450 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5184 (part9 u))
    (Further.cons (piece206451 u) Further.nil) (by decide +kernel)

theorem piece206449 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24380 (part53 u))
    (Further.cons (piece206450 u) Further.nil) (by decide +kernel)

theorem piece206448 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,23),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206447 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5179 (part9 u))
    (Further.cons (piece206448 u) Further.nil) (by decide +kernel)

theorem piece206446 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,18),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24761 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206445 (u : Orders) : Barrier 938 469 [(23,4,18),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5178 (part9 u))
    (Further.cons (piece206446 u) Further.nil) (by decide +kernel)

theorem piece206444 (u : Orders) : Barrier 938 469 [(23,4,15),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24760 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206443 (u : Orders) : Barrier 938 469 [(23,4,12),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24759 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206442 (u : Orders) : Barrier 938 469 [(23,4,8),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24758 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206441 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24757 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206440 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5177 (part9 u))
    (Further.cons (piece206441 u) (Further.cons (piece206442 u) (Further.cons (piece206443 u) (Further.cons (piece206444 u) (Further.cons (piece206445 u) (Further.cons (piece206447 u) (Further.cons (piece206449 u) Further.nil))))))) (by decide +kernel)

theorem piece206439 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,24),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line24756 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206438 (u : Orders) : Barrier 938 469 [(19,27,25),(22,0,24),(23,4,24),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24755 (part54 u)) (line5170 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206437 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line5167 (part9 u))
    (Further.cons (piece206438 u) Further.nil) (by decide +kernel)

theorem piece206436 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5944 (part10 u))
    (Further.cons (piece206437 u) (Further.cons (piece206439 u) Further.nil)) (by decide +kernel)

theorem piece206435 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,23),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206434 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5163 (part9 u))
    (Further.cons (piece206435 u) Further.nil) (by decide +kernel)

theorem piece206433 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,21),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line6037 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206432 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,21),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line5904 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206431 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5162 (part9 u))
    (Further.cons (piece206432 u) (Further.cons (piece206433 u) Further.nil)) (by decide +kernel)

theorem piece206430 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,15),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24753 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206429 (u : Orders) : Barrier 938 469 [(23,4,15),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24752 (part54 u))
    (Further.cons (piece206430 u) Further.nil) (by decide +kernel)

theorem piece206428 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,12),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24751 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206427 (u : Orders) : Barrier 938 469 [(23,4,12),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24750 (part54 u))
    (Further.cons (piece206428 u) Further.nil) (by decide +kernel)

theorem piece206426 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line24749 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206425 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24748 (part54 u))
    (Further.cons (piece206426 u) Further.nil) (by decide +kernel)

theorem piece206424 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206423 (u : Orders) : Barrier 938 469 [(25,22,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5161 (part9 u))
    (Further.cons (piece206424 u) (Further.cons (piece206425 u) (Further.cons (piece206427 u) (Further.cons (piece206429 u) (Further.cons (piece206431 u) (Further.cons (piece206434 u) (Further.cons (piece206436 u) Further.nil))))))) (by decide +kernel)

theorem piece206422 (u : Orders) : Barrier 938 469 [(25,22,19),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206421 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,5),(25,22,4),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24747 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206420 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,5),(25,22,4),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6043 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206419 (u : Orders) : Barrier 938 469 [(24,22,5),(25,22,4),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line6042 (part10 u))
    (Further.cons (piece206420 u) (Further.cons (piece206421 u) Further.nil)) (by decide +kernel)

theorem piece206418 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,4),(25,22,4),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24746 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206417 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line6000 (part10 u))
    (Further.cons (piece206418 u) Further.nil) (by decide +kernel)

theorem piece206416 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206415 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5150 (part9 u))
    (Further.cons (piece206416 u) (Further.cons (piece206417 u) (Further.cons (piece206419 u) Further.nil))) (by decide +kernel)

theorem piece206414 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,0),(25,22,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line4780 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206413 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,0),(25,22,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206412 (u : Orders) : Barrier 938 469 [(23,4,18),(24,22,0),(25,22,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24745 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206411 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line2883 (part5 u))
    (Further.cons (piece206412 u) (Further.cons (piece206413 u) (Further.cons (piece206414 u) Further.nil))) (by decide +kernel)

theorem piece206410 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece206411 u) Further.nil) (by decide +kernel)

theorem piece206409 (u : Orders) : Barrier 938 469 [(25,2,141),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5201 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206408 (u : Orders) : Barrier 938 469 [(25,2,140),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206407 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,0),(25,2,22),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line5923 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206406 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,22),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line6048 (part10 u))
    (Further.cons (piece206407 u) Further.nil) (by decide +kernel)

theorem piece206405 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3292 (part6 u))
    (Further.cons (piece206406 u) Further.nil) (by decide +kernel)

theorem piece206404 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5179 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206403 (u : Orders) : Barrier 938 469 [(24,22,20),(25,2,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5162 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206402 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24377 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206401 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24380 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206400 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3232 (part6 u))
    (Further.cons (piece206401 u) (Further.cons (piece206402 u) (Further.cons (piece206403 u) (Further.cons (piece206404 u) Further.nil)))) (by decide +kernel)

theorem piece206399 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206398 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5171 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206397 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206396 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3290 (part6 u))
    (Further.cons (piece206397 u) (Further.cons (piece206398 u) (Further.cons (piece206399 u) Further.nil))) (by decide +kernel)

theorem piece206395 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,19),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206394 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,19),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5157 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206393 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206392 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3288 (part6 u))
    (Further.cons (piece206393 u) (Further.cons (piece206394 u) (Further.cons (piece206395 u) Further.nil))) (by decide +kernel)

theorem piece206391 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,18),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206390 (u : Orders) : Barrier 938 469 [(25,2,18),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3286 (part6 u))
    (Further.cons (piece206391 u) Further.nil) (by decide +kernel)

theorem piece206389 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,15),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24743 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206388 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,15),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5756 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206387 (u : Orders) : Barrier 938 469 [(25,2,15),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5755 (part10 u))
    (Further.cons (piece206388 u) (Further.cons (piece206389 u) Further.nil)) (by decide +kernel)

theorem piece206386 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,12),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24742 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206385 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,12),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5900 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206384 (u : Orders) : Barrier 938 469 [(25,2,12),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5207 (part9 u))
    (Further.cons (piece206385 u) (Further.cons (piece206386 u) Further.nil)) (by decide +kernel)

theorem piece206383 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,8),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line6004 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206382 (u : Orders) : Barrier 938 469 [(25,2,8),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5920 (part10 u))
    (Further.cons (piece206383 u) Further.nil) (by decide +kernel)

theorem piece206381 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,4),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206380 (u : Orders) : Barrier 938 469 [(25,2,4),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5150 (part9 u))
    (Further.cons (piece206381 u) Further.nil) (by decide +kernel)

theorem piece206379 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5141 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206378 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5140 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206377 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5139 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206376 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece206375 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line2882 (part5 u))
    (Further.cons (piece206376 u) (Further.cons (piece206377 u) (Further.cons (piece206378 u) (Further.cons (piece206379 u) Further.nil)))) (by decide +kernel)

theorem piece206374 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1169 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece206375 u) (Further.cons (piece206380 u) (Further.cons (piece206382 u) (Further.cons (piece206384 u) (Further.cons (piece206387 u) Further.nil)))))
      (Further.cons (piece206390 u) (Further.cons (piece206392 u) (Further.cons (piece206396 u) (Further.cons (piece206400 u) (Further.cons (piece206405 u) (Further.cons (piece206408 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece206409 u) (Further.cons (piece206410 u) (Further.cons (piece206415 u) (Further.cons (piece206422 u) (Further.cons (piece206423 u) Further.nil)))))
      (Further.cons (piece206440 u) (Further.cons (piece206452 u) (Further.cons (piece206457 u) (Further.cons (piece206459 u) (Further.cons (piece206460 u) (Further.cons (piece206461 u) Further.nil)))))))) (by decide +kernel)

theorem piece206373 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,20),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206372 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,20),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206371 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3290 (part6 u))
    (Further.cons (piece206372 u) (Further.cons (piece206373 u) Further.nil)) (by decide +kernel)

theorem piece206370 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206369 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3288 (part6 u))
    (Further.cons (piece206370 u) Further.nil) (by decide +kernel)

theorem piece206368 (u : Orders) : Barrier 938 469 [(25,22,22),(27,0,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4787 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206367 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,0,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece206366 (u : Orders) : Barrier 938 469 [(25,22,0),(27,0,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21044 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece206367 u) Further.nil) (by decide +kernel)

theorem piece206365 (u : Orders) : Barrier 938 469 [(25,2,21),(27,0,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206364 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line1169 (part2 u))
    (Further.cons (piece206365 u) (Further.cons (piece206366 u) (Further.cons (piece206368 u) Further.nil))) (by decide +kernel)

theorem piece206363 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1233 (part2 u))
    (Further.cons (piece206364 u) (Further.cons (piece206369 u) (Further.cons (piece206371 u) (Further.cons (piece206374 u) (Further.cons (piece206462 u) (Further.cons (piece206463 u) Further.nil)))))) (by decide +kernel)

theorem piece206362 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,20),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206361 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line5135 (part9 u))
    (Further.cons (piece206362 u) Further.nil) (by decide +kernel)

theorem piece206360 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206359 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5839 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206358 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,21),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4987 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206357 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4471 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206356 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4450 (part8 u))
    (Further.cons (piece206357 u) (Further.cons (piece206358 u) Further.nil)) (by decide +kernel)

theorem piece206355 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206354 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(26,6,19),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206353 (u : Orders) : Barrier 938 469 [(25,2,19),(26,6,19),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5236 (part9 u))
    (Further.cons (piece206354 u) Further.nil) (by decide +kernel)

theorem piece206352 (u : Orders) : Barrier 938 469 [(26,6,19),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4891 (part8 u))
    (Further.cons (piece206353 u) Further.nil) (by decide +kernel)

theorem piece206351 (u : Orders) : Barrier 938 469 [(26,6,18),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5839 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206350 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,17),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5131 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206349 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,17),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206348 (u : Orders) : Barrier 938 469 [(26,6,17),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4981 (part9 u))
    (Further.cons (piece206349 u) (Further.cons (piece206350 u) Further.nil)) (by decide +kernel)

theorem piece206347 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,15),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24741 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206346 (u : Orders) : Barrier 938 469 [(26,6,15),(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5837 (part10 u))
    (Further.cons (piece206347 u) Further.nil) (by decide +kernel)

theorem piece206345 (u : Orders) : Barrier 938 469 [(27,6,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3231 (part6 u))
    (Further.cons (piece206346 u) (Further.cons (piece206348 u) (Further.cons (piece206351 u) (Further.cons (piece206352 u) (Further.cons (piece206355 u) (Further.cons (piece206356 u) Further.nil)))))) (by decide +kernel)

theorem piece206344 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206343 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206342 (u : Orders) : Barrier 938 469 [(27,0,17),(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206341 (u : Orders) : Barrier 938 469 [(28,4,17),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4536 (part8 u))
    (Further.cons (piece206342 u) (Further.cons (piece206343 u) (Further.cons (piece206344 u) (Further.cons (piece206345 u) (Further.cons (piece206359 u) (Further.cons (piece206360 u) (Further.cons (piece206361 u) Further.nil))))))) (by decide +kernel)

theorem piece206340 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,16),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line5787 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206339 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,19),(28,4,16),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5822 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206338 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,16),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5805 (part10 u))
    (Further.cons (piece206339 u) Further.nil) (by decide +kernel)

theorem piece206337 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,16),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5798 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206336 (u : Orders) : Barrier 938 469 [(27,6,16),(28,4,16),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206335 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,15),(28,4,16),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line7508 (part13 u))
    Further.nil (by decide +kernel)

theorem piece206334 (u : Orders) : Barrier 938 469 [(27,6,15),(28,4,16),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5792 (part10 u))
    (Further.cons (piece206335 u) Further.nil) (by decide +kernel)

theorem piece206333 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,16),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line5787 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206332 (u : Orders) : Barrier 938 469 [(28,4,16),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5133 (part9 u))
    (Further.cons (piece206333 u) (Further.cons (piece206334 u) (Further.cons (piece206336 u) (Further.cons (piece206337 u) (Further.cons (piece206338 u) (Further.cons (piece206340 u) Further.nil)))))) (by decide +kernel)

theorem piece206331 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,20),(27,6,20),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206330 (u : Orders) : Barrier 938 469 [(25,2,20),(26,6,20),(27,6,20),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206329 (u : Orders) : Barrier 938 469 [(25,2,0),(26,6,20),(27,6,20),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206328 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,20),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4583 (part8 u))
    (Further.cons (piece206329 u) (Further.cons (piece206330 u) (Further.cons (piece206331 u) Further.nil))) (by decide +kernel)

theorem piece206327 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4160 (part7 u))
    (Further.cons (piece206328 u) Further.nil) (by decide +kernel)

theorem piece206326 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206325 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,17),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5131 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206324 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,17),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206323 (u : Orders) : Barrier 938 469 [(27,6,17),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4981 (part9 u))
    (Further.cons (piece206324 u) (Further.cons (piece206325 u) Further.nil)) (by decide +kernel)

theorem piece206322 (u : Orders) : Barrier 938 469 [(27,6,16),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206321 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206320 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4160 (part7 u))
    (Further.cons (piece206321 u) Further.nil) (by decide +kernel)

theorem piece206319 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line5235 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206318 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line5564 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206317 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4582 (part8 u))
    (Further.cons (piece206318 u) Further.nil) (by decide +kernel)

theorem piece206316 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3153 (part6 u))
    (Further.cons (piece206317 u) (Further.cons (piece206319 u) (Further.cons (piece206320 u) (Further.cons (piece206322 u) (Further.cons (piece206323 u) (Further.cons (piece206326 u) (Further.cons (piece206327 u) Further.nil))))))) (by decide +kernel)

theorem piece206315 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,12),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5749 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206314 (u : Orders) : Barrier 938 469 [(28,4,12),(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5128 (part9 u))
    (Further.cons (piece206315 u) Further.nil) (by decide +kernel)

theorem piece206313 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1232 (part2 u))
    (Further.cons (piece206314 u) (Further.cons (piece206316 u) (Further.cons (piece206332 u) (Further.cons (piece206341 u) (Further.cons (piece206363 u) (Further.cons (piece206464 u) Further.nil)))))) (by decide +kernel)

theorem piece206312 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5092 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206311 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line24674 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206310 (u : Orders) : Barrier 938 469 [(30,2,4),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line24679 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206309 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line24585 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206308 (u : Orders) : Barrier 938 469 [(26,4,21),(27,6,17),(30,0,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206307 (u : Orders) : Barrier 938 469 [(27,6,17),(30,0,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line3231 (part6 u))
    (Further.cons (piece206308 u) Further.nil) (by decide +kernel)

theorem piece206306 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line4536 (part8 u))
    (Further.cons (piece206307 u) Further.nil) (by decide +kernel)

theorem piece206305 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,19),(28,2,19),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206304 (u : Orders) : Barrier 938 469 [(27,6,19),(28,2,19),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4220 (part7 u))
    (Further.cons (piece206305 u) Further.nil) (by decide +kernel)

theorem piece206303 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line3698 (part7 u))
    (Further.cons (piece206304 u) Further.nil) (by decide +kernel)

theorem piece206302 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,6,18),(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20960 (part45 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece206301 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,18),(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21039 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece206302 u) Further.nil) (by decide +kernel)

theorem piece206300 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,6,18),(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21038 (part45 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece206299 (u : Orders) : Barrier 938 469 [(25,21,0),(27,6,18),(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece206300 u) Further.nil) (by decide +kernel)

theorem piece206298 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,0),(27,6,18),(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21037 (part45 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece206297 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,18),(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece206298 u) Further.nil) (by decide +kernel)

theorem piece206296 (u : Orders) : Barrier 938 469 [(25,0,0),(27,6,18),(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line2882 (part5 u))
    Further.nil (by decide +kernel)

theorem piece206295 (u : Orders) : Barrier 938 469 [(27,6,18),(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line1169 (part2 u))
    (Further.cons (piece206296 u) (Further.cons (piece206297 u) (Further.cons (piece206299 u) (Further.cons (piece206301 u) Further.nil)))) (by decide +kernel)

theorem piece206294 (u : Orders) : Barrier 938 469 [(27,0,18),(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece206293 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line1233 (part2 u))
    (Further.cons (piece206294 u) (Further.cons (piece206295 u) Further.nil)) (by decide +kernel)

theorem piece206292 (u : Orders) : Barrier 938 469 [(28,2,17),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line4536 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206291 (u : Orders) : Barrier 938 469 [(27,6,20),(28,2,15),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206290 (u : Orders) : Barrier 938 469 [(27,0,20),(28,2,15),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206289 (u : Orders) : Barrier 938 469 [(28,2,15),(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line3153 (part6 u))
    (Further.cons (piece206290 u) (Further.cons (piece206291 u) Further.nil)) (by decide +kernel)

theorem piece206288 (u : Orders) : Barrier 938 469 [(30,0,15),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line1232 (part2 u))
    (Further.cons (piece206289 u) (Further.cons (piece206292 u) (Further.cons (piece206293 u) (Further.cons (piece206303 u) Further.nil)))) (by decide +kernel)

theorem piece206287 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line24585 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206286 (u : Orders) : Barrier 938 469 [(31,2,15),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1208 (part2 u))
    (Further.append
      (Further.cons (piece206287 u) (Further.cons (piece206288 u) (Further.cons (piece206306 u) (Further.cons (piece206309 u) (Further.cons (piece206310 u) (Further.cons (piece206311 u) Further.nil))))))
      (Further.cons (piece206312 u) (Further.cons (piece206313 u) (Further.cons (piece206536 u) (Further.cons (piece206537 u) (Further.cons (piece206546 u) (Further.cons (piece206549 u) (Further.cons (piece206552 u) Further.nil)))))))) (by decide +kernel)

theorem piece206554 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line18909 (part42 u))
    Further.nil (by decide +kernel)

theorem piece206555 (u : Orders) : Barrier 938 469 [(30,0,8),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line24586 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206763 (u : Orders) : Barrier 938 469 [(26,4,21),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line5366 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206762 (u : Orders) : Barrier 938 469 [(22,2,25),(25,2,22),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206761 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,22),(25,2,22),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206760 (u : Orders) : Barrier 938 469 [(22,2,22),(25,2,22),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5033 (part9 u))
    (Further.cons (piece206761 u) Further.nil) (by decide +kernel)

theorem piece206759 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,0),(25,2,22),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206758 (u : Orders) : Barrier 938 469 [(22,2,0),(25,2,22),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5033 (part9 u))
    (Further.cons (piece206759 u) Further.nil) (by decide +kernel)

theorem piece206757 (u : Orders) : Barrier 938 469 [(25,2,22),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3709 (part7 u))
    (Further.cons (piece206758 u) (Further.cons (piece206760 u) (Further.cons (piece206762 u) Further.nil))) (by decide +kernel)

theorem piece206756 (u : Orders) : Barrier 938 469 [(22,24,4),(25,2,21),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206755 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line4667 (part8 u))
    (Further.cons (piece206756 u) Further.nil) (by decide +kernel)

theorem piece206754 (u : Orders) : Barrier 938 469 [(23,24,23),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206753 (u : Orders) : Barrier 938 469 [(23,24,22),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206752 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206751 (u : Orders) : Barrier 938 469 [(23,24,4),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line3706 (part7 u))
    (Further.cons (piece206752 u) Further.nil) (by decide +kernel)

theorem piece206750 (u : Orders) : Barrier 938 469 [(23,24,0),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206749 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,23),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206748 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,23),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece206747 (u : Orders) : Barrier 938 469 [(23,4,23),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3695 (part7 u))
    (Further.cons (piece206748 u) (Further.cons (piece206749 u) Further.nil)) (by decide +kernel)

theorem piece206746 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,22),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206745 (u : Orders) : Barrier 938 469 [(23,4,22),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3709 (part7 u))
    (Further.cons (piece206746 u) Further.nil) (by decide +kernel)

theorem piece206744 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206743 (u : Orders) : Barrier 938 469 [(23,4,21),(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line4667 (part8 u))
    (Further.cons (piece206744 u) Further.nil) (by decide +kernel)

theorem piece206742 (u : Orders) : Barrier 938 469 [(25,2,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line3277 (part6 u))
    (Further.cons (piece206743 u) (Further.cons (piece206745 u) (Further.cons (piece206747 u) (Further.cons (piece206750 u) (Further.cons (piece206751 u) (Further.cons (piece206753 u) (Further.cons (piece206754 u) Further.nil))))))) (by decide +kernel)

theorem piece206741 (u : Orders) : Barrier 938 469 [(25,2,0),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line7178 (part12 u))
    Further.nil (by decide +kernel)

theorem piece206740 (u : Orders) : Barrier 938 469 [(22,25,25),(25,0,22),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21947 (part47 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206739 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line3709 (part7 u))
    (Further.cons (piece206740 u) Further.nil) (by decide +kernel)

theorem piece206738 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206737 (u : Orders) : Barrier 938 469 [(23,2,23),(25,0,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206736 (u : Orders) : Barrier 938 469 [(25,0,20),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line3277 (part6 u))
    (Further.cons (piece206737 u) Further.nil) (by decide +kernel)

theorem piece206735 (u : Orders) : Barrier 938 469 [(23,2,2),(25,0,0),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece206734 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line7178 (part12 u))
    (Further.cons (piece206735 u) Further.nil) (by decide +kernel)

theorem piece206733 (u : Orders) : Barrier 938 469 [(26,4,20),(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4162 (part7 u))
    (Further.cons (piece206734 u) (Further.cons (piece206736 u) (Further.cons (piece206738 u) (Further.cons (piece206739 u) (Further.cons (piece206741 u) (Further.cons (piece206742 u) (Further.cons (piece206755 u) (Further.cons (piece206757 u) Further.nil)))))))) (by decide +kernel)

theorem piece206732 (u : Orders) : Barrier 938 469 [(27,6,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line3650 (part7 u))
    (Further.cons (piece206733 u) (Further.cons (piece206763 u) Further.nil)) (by decide +kernel)

theorem piece206731 (u : Orders) : Barrier 938 469 [(22,24,4),(25,2,21),(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206730 (u : Orders) : Barrier 938 469 [(22,2,4),(25,2,21),(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206729 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece206730 u) (Further.cons (piece206731 u) Further.nil)) (by decide +kernel)

theorem piece206728 (u : Orders) : Barrier 938 469 [(22,24,4),(25,2,19),(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206727 (u : Orders) : Barrier 938 469 [(22,2,4),(25,2,19),(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206726 (u : Orders) : Barrier 938 469 [(25,2,19),(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece206727 u) (Further.cons (piece206728 u) Further.nil)) (by decide +kernel)

theorem piece206725 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206724 (u : Orders) : Barrier 938 469 [(23,2,21),(25,0,19),(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206723 (u : Orders) : Barrier 938 469 [(25,0,19),(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line3261 (part6 u))
    (Further.cons (piece206724 u) Further.nil) (by decide +kernel)

theorem piece206722 (u : Orders) : Barrier 938 469 [(26,4,21),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line3966 (part7 u))
    (Further.cons (piece206723 u) (Further.cons (piece206725 u) (Further.cons (piece206726 u) (Further.cons (piece206729 u) Further.nil)))) (by decide +kernel)

theorem piece206721 (u : Orders) : Barrier 938 469 [(25,21,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206720 (u : Orders) : Barrier 938 469 [(24,6,22),(25,21,0),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21894 (part46 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206719 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line3753 (part7 u))
    (Further.cons (piece206720 u) Further.nil) (by decide +kernel)

theorem piece206718 (u : Orders) : Barrier 938 469 [(22,24,25),(24,6,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206717 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,25),(24,6,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206716 (u : Orders) : Barrier 938 469 [(22,2,25),(24,6,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4031 (part7 u))
    (Further.cons (piece206717 u) Further.nil) (by decide +kernel)

theorem piece206715 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,25),(22,2,22),(24,6,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206714 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,22),(24,6,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece206715 u) Further.nil) (by decide +kernel)

theorem piece206713 (u : Orders) : Barrier 938 469 [(22,2,22),(24,6,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3269 (part6 u))
    (Further.cons (piece206714 u) Further.nil) (by decide +kernel)

theorem piece206712 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,0),(24,6,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206711 (u : Orders) : Barrier 938 469 [(22,2,0),(24,6,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3269 (part6 u))
    (Further.cons (piece206712 u) Further.nil) (by decide +kernel)

theorem piece206710 (u : Orders) : Barrier 938 469 [(24,6,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3264 (part6 u))
    (Further.cons (piece206711 u) (Further.cons (piece206713 u) (Further.cons (piece206716 u) (Further.cons (piece206718 u) Further.nil)))) (by decide +kernel)

theorem piece206709 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,25),(24,0,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206708 (u : Orders) : Barrier 938 469 [(21,6,25),(24,0,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece206709 u) Further.nil) (by decide +kernel)

theorem piece206707 (u : Orders) : Barrier 938 469 [(24,0,22),(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3269 (part6 u))
    (Further.cons (piece206708 u) Further.nil) (by decide +kernel)

theorem piece206706 (u : Orders) : Barrier 938 469 [(25,2,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line3754 (part7 u))
    (Further.cons (piece206707 u) (Further.cons (piece206710 u) Further.nil)) (by decide +kernel)

theorem piece206705 (u : Orders) : Barrier 938 469 [(22,24,4),(24,6,21),(25,2,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206704 (u : Orders) : Barrier 938 469 [(21,6,26),(22,2,4),(24,6,21),(25,2,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206703 (u : Orders) : Barrier 938 469 [(22,2,4),(24,6,21),(25,2,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    (Further.cons (piece206704 u) Further.nil) (by decide +kernel)

theorem piece206702 (u : Orders) : Barrier 938 469 [(24,6,21),(25,2,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece206703 u) (Further.cons (piece206705 u) Further.nil)) (by decide +kernel)

theorem piece206701 (u : Orders) : Barrier 938 469 [(24,0,21),(25,2,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206700 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line4665 (part8 u))
    (Further.cons (piece206701 u) (Further.cons (piece206702 u) Further.nil)) (by decide +kernel)

theorem piece206699 (u : Orders) : Barrier 938 469 [(24,6,23),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206698 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,22),(24,6,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206697 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,25),(23,4,22),(24,6,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206696 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,22),(24,6,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4031 (part7 u))
    (Further.cons (piece206697 u) Further.nil) (by decide +kernel)

theorem piece206695 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,22),(23,4,22),(24,6,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206694 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(24,6,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3269 (part6 u))
    (Further.cons (piece206695 u) Further.nil) (by decide +kernel)

theorem piece206693 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,0),(23,4,22),(24,6,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206692 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(24,6,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3269 (part6 u))
    (Further.cons (piece206693 u) Further.nil) (by decide +kernel)

theorem piece206691 (u : Orders) : Barrier 938 469 [(23,4,22),(24,6,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3264 (part6 u))
    (Further.cons (piece206692 u) (Further.cons (piece206694 u) (Further.cons (piece206696 u) (Further.cons (piece206698 u) Further.nil)))) (by decide +kernel)

theorem piece206690 (u : Orders) : Barrier 938 469 [(24,6,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line3263 (part6 u))
    (Further.cons (piece206691 u) Further.nil) (by decide +kernel)

theorem piece206689 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(24,6,21),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206688 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(24,6,21),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206687 (u : Orders) : Barrier 938 469 [(23,4,21),(24,6,21),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece206688 u) (Further.cons (piece206689 u) Further.nil)) (by decide +kernel)

theorem piece206686 (u : Orders) : Barrier 938 469 [(24,6,21),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line3261 (part6 u))
    (Further.cons (piece206687 u) Further.nil) (by decide +kernel)

theorem piece206685 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21037 (part45 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206684 (u : Orders) : Barrier 938 469 [(24,0,22),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21037 (part45 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206683 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206682 (u : Orders) : Barrier 938 469 [(24,0,21),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21037 (part45 u)) (line3261 (part6 u))
    (Further.cons (piece206683 u) Further.nil) (by decide +kernel)

theorem piece206681 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21037 (part45 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206680 (u : Orders) : Barrier 938 469 [(25,2,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line3259 (part6 u))
    (Further.cons (piece206681 u) (Further.cons (piece206682 u) (Further.cons (piece206684 u) (Further.cons (piece206685 u) (Further.cons (piece206686 u) (Further.cons (piece206690 u) (Further.cons (piece206699 u) Further.nil))))))) (by decide +kernel)

theorem piece206679 (u : Orders) : Barrier 938 469 [(24,6,22),(25,2,0),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206678 (u : Orders) : Barrier 938 469 [(24,0,22),(25,2,0),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21037 (part45 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206677 (u : Orders) : Barrier 938 469 [(25,2,0),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line3753 (part7 u))
    (Further.cons (piece206678 u) (Further.cons (piece206679 u) Further.nil)) (by decide +kernel)

theorem piece206676 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,25),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24770 (part54 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206675 (u : Orders) : Barrier 938 469 [(22,25,25),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21947 (part47 u)) (line3270 (part6 u))
    (Further.cons (piece206676 u) Further.nil) (by decide +kernel)

theorem piece206674 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21859 (part46 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206673 (u : Orders) : Barrier 938 469 [(22,2,25),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line4031 (part7 u))
    (Further.cons (piece206674 u) Further.nil) (by decide +kernel)

theorem piece206672 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206671 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206670 (u : Orders) : Barrier 938 469 [(22,2,22),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line3269 (part6 u))
    (Further.cons (piece206671 u) (Further.cons (piece206672 u) Further.nil)) (by decide +kernel)

theorem piece206669 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206668 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206667 (u : Orders) : Barrier 938 469 [(22,2,0),(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line3269 (part6 u))
    (Further.cons (piece206668 u) (Further.cons (piece206669 u) Further.nil)) (by decide +kernel)

theorem piece206666 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line3264 (part6 u))
    (Further.cons (piece206667 u) (Further.cons (piece206670 u) (Further.cons (piece206673 u) (Further.cons (piece206675 u) Further.nil)))) (by decide +kernel)

theorem piece206665 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line3754 (part7 u))
    (Further.cons (piece206666 u) Further.nil) (by decide +kernel)

theorem piece206664 (u : Orders) : Barrier 938 469 [(22,24,4),(24,6,21),(25,0,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206663 (u : Orders) : Barrier 938 469 [(22,2,4),(24,6,21),(25,0,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206662 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece206663 u) (Further.cons (piece206664 u) Further.nil)) (by decide +kernel)

theorem piece206661 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line4665 (part8 u))
    (Further.cons (piece206662 u) Further.nil) (by decide +kernel)

theorem piece206660 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,6,22),(25,0,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21947 (part47 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206659 (u : Orders) : Barrier 938 469 [(23,2,22),(24,6,22),(25,0,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line3264 (part6 u))
    (Further.cons (piece206660 u) Further.nil) (by decide +kernel)

theorem piece206658 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line3263 (part6 u))
    (Further.cons (piece206659 u) Further.nil) (by decide +kernel)

theorem piece206657 (u : Orders) : Barrier 938 469 [(23,2,21),(24,6,21),(25,0,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206656 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line3261 (part6 u))
    (Further.cons (piece206657 u) Further.nil) (by decide +kernel)

theorem piece206655 (u : Orders) : Barrier 938 469 [(25,0,19),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line3259 (part6 u))
    (Further.cons (piece206656 u) (Further.cons (piece206658 u) Further.nil)) (by decide +kernel)

theorem piece206654 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,0),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206653 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line3753 (part7 u))
    (Further.cons (piece206654 u) Further.nil) (by decide +kernel)

theorem piece206652 (u : Orders) : Barrier 938 469 [(26,4,19),(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line3678 (part7 u))
    (Further.append
      (Further.cons (piece206653 u) (Further.cons (piece206655 u) (Further.cons (piece206661 u) (Further.cons (piece206665 u) (Further.cons (piece206677 u) Further.nil)))))
      (Further.cons (piece206680 u) (Further.cons (piece206700 u) (Further.cons (piece206706 u) (Further.cons (piece206719 u) (Further.cons (piece206721 u) Further.nil)))))) (by decide +kernel)

theorem piece206651 (u : Orders) : Barrier 938 469 [(27,6,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line3645 (part7 u))
    (Further.cons (piece206652 u) (Further.cons (piece206722 u) Further.nil)) (by decide +kernel)

theorem piece206650 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206649 (u : Orders) : Barrier 938 469 [(22,24,4),(25,2,21),(26,4,21),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206648 (u : Orders) : Barrier 938 469 [(22,2,25),(25,2,21),(26,4,21),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206647 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,21),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line4991 (part9 u))
    (Further.cons (piece206648 u) (Further.cons (piece206649 u) Further.nil)) (by decide +kernel)

theorem piece206646 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,21),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206645 (u : Orders) : Barrier 938 469 [(26,4,21),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line5395 (part9 u))
    (Further.cons (piece206646 u) (Further.cons (piece206647 u) Further.nil)) (by decide +kernel)

theorem piece206644 (u : Orders) : Barrier 938 469 [(26,4,20),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206643 (u : Orders) : Barrier 938 469 [(26,4,19),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206642 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line6019 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206641 (u : Orders) : Barrier 938 469 [(25,22,22),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20960 (part45 u)) (line5348 (part9 u))
    (Further.cons (piece206642 u) Further.nil) (by decide +kernel)

theorem piece206640 (u : Orders) : Barrier 938 469 [(25,22,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21039 (part45 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece206639 (u : Orders) : Barrier 938 469 [(25,21,22),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206638 (u : Orders) : Barrier 938 469 [(25,21,21),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206637 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21038 (part45 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206636 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece206637 u) Further.nil) (by decide +kernel)

theorem piece206635 (u : Orders) : Barrier 938 469 [(25,2,22),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206634 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206633 (u : Orders) : Barrier 938 469 [(24,6,23),(25,2,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206632 (u : Orders) : Barrier 938 469 [(24,6,21),(25,2,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206631 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21037 (part45 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206630 (u : Orders) : Barrier 938 469 [(25,2,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece206631 u) (Further.cons (piece206632 u) (Further.cons (piece206633 u) Further.nil))) (by decide +kernel)

theorem piece206629 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206628 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206627 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,23),(25,0,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206626 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line3279 (part6 u))
    (Further.cons (piece206627 u) Further.nil) (by decide +kernel)

theorem piece206625 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206624 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206623 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece206624 u) (Further.cons (piece206625 u) (Further.cons (piece206626 u) Further.nil))) (by decide +kernel)

theorem piece206622 (u : Orders) : Barrier 938 469 [(26,4,18),(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece206623 u) (Further.cons (piece206628 u) (Further.cons (piece206629 u) (Further.cons (piece206630 u) (Further.cons (piece206634 u) Further.nil)))))
      (Further.cons (piece206635 u) (Further.cons (piece206636 u) (Further.cons (piece206638 u) (Further.cons (piece206639 u) (Further.cons (piece206640 u) (Further.cons (piece206641 u) Further.nil))))))) (by decide +kernel)

theorem piece206621 (u : Orders) : Barrier 938 469 [(27,6,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line3644 (part7 u))
    (Further.cons (piece206622 u) (Further.cons (piece206643 u) (Further.cons (piece206644 u) (Further.cons (piece206645 u) (Further.cons (piece206650 u) Further.nil))))) (by decide +kernel)

theorem piece206620 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,17),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206619 (u : Orders) : Barrier 938 469 [(22,24,4),(25,2,21),(26,4,21),(27,6,17),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206618 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,21),(27,6,17),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line4845 (part8 u))
    (Further.cons (piece206619 u) Further.nil) (by decide +kernel)

theorem piece206617 (u : Orders) : Barrier 938 469 [(26,4,21),(27,6,17),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4452 (part8 u))
    (Further.cons (piece206618 u) Further.nil) (by decide +kernel)

theorem piece206616 (u : Orders) : Barrier 938 469 [(26,4,20),(27,6,17),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206615 (u : Orders) : Barrier 938 469 [(27,6,17),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line3258 (part6 u))
    (Further.cons (piece206616 u) (Further.cons (piece206617 u) (Further.cons (piece206620 u) Further.nil))) (by decide +kernel)

theorem piece206614 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,16),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206613 (u : Orders) : Barrier 938 469 [(22,24,4),(25,2,21),(26,4,21),(27,6,16),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206612 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,21),(27,6,16),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line4161 (part7 u))
    (Further.cons (piece206613 u) Further.nil) (by decide +kernel)

theorem piece206611 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,6,16),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206610 (u : Orders) : Barrier 938 469 [(26,4,21),(27,6,16),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line3256 (part6 u))
    (Further.cons (piece206611 u) (Further.cons (piece206612 u) Further.nil)) (by decide +kernel)

theorem piece206609 (u : Orders) : Barrier 938 469 [(26,4,18),(27,6,16),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206608 (u : Orders) : Barrier 938 469 [(27,6,16),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line3224 (part6 u))
    (Further.cons (piece206609 u) (Further.cons (piece206610 u) (Further.cons (piece206614 u) Further.nil))) (by decide +kernel)

theorem piece206607 (u : Orders) : Barrier 938 469 [(27,6,12),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206606 (u : Orders) : Barrier 938 469 [(22,24,4),(26,4,21),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206605 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line4667 (part8 u))
    (Further.cons (piece206606 u) Further.nil) (by decide +kernel)

theorem piece206604 (u : Orders) : Barrier 938 469 [(23,24,23),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206603 (u : Orders) : Barrier 938 469 [(23,24,22),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206602 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206601 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,4),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206600 (u : Orders) : Barrier 938 469 [(23,24,4),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line3706 (part7 u))
    (Further.cons (piece206601 u) (Further.cons (piece206602 u) Further.nil)) (by decide +kernel)

theorem piece206599 (u : Orders) : Barrier 938 469 [(23,24,0),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206598 (u : Orders) : Barrier 938 469 [(23,4,24),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206597 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206596 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece206595 (u : Orders) : Barrier 938 469 [(23,4,23),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3695 (part7 u))
    (Further.cons (piece206596 u) (Further.cons (piece206597 u) Further.nil)) (by decide +kernel)

theorem piece206594 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206593 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206592 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206591 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206590 (u : Orders) : Barrier 938 469 [(23,4,22),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3709 (part7 u))
    (Further.cons (piece206591 u) (Further.cons (piece206592 u) (Further.cons (piece206593 u) (Further.cons (piece206594 u) Further.nil)))) (by decide +kernel)

theorem piece206589 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206588 (u : Orders) : Barrier 938 469 [(23,4,21),(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line4667 (part8 u))
    (Further.cons (piece206589 u) Further.nil) (by decide +kernel)

theorem piece206587 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line3277 (part6 u))
    (Further.cons (piece206588 u) (Further.cons (piece206590 u) (Further.cons (piece206595 u) (Further.cons (piece206598 u) (Further.cons (piece206599 u) (Further.cons (piece206600 u) (Further.cons (piece206603 u) (Further.cons (piece206604 u) Further.nil)))))))) (by decide +kernel)

theorem piece206586 (u : Orders) : Barrier 938 469 [(27,0,20),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line3650 (part7 u))
    (Further.cons (piece206587 u) (Further.cons (piece206605 u) Further.nil)) (by decide +kernel)

theorem piece206585 (u : Orders) : Barrier 938 469 [(22,24,4),(26,4,21),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206584 (u : Orders) : Barrier 938 469 [(22,2,4),(26,4,21),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206583 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece206584 u) (Further.cons (piece206585 u) Further.nil)) (by decide +kernel)

theorem piece206582 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,25),(23,4,22),(24,6,22),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206581 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,22),(24,6,22),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line4031 (part7 u))
    (Further.cons (piece206582 u) Further.nil) (by decide +kernel)

theorem piece206580 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,22),(23,4,22),(24,6,22),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206579 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(24,6,22),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3269 (part6 u))
    (Further.cons (piece206580 u) Further.nil) (by decide +kernel)

theorem piece206578 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,0),(23,4,22),(24,6,22),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206577 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(24,6,22),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3269 (part6 u))
    (Further.cons (piece206578 u) Further.nil) (by decide +kernel)

theorem piece206576 (u : Orders) : Barrier 938 469 [(23,4,22),(24,6,22),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3264 (part6 u))
    (Further.cons (piece206577 u) (Further.cons (piece206579 u) (Further.cons (piece206581 u) Further.nil))) (by decide +kernel)

theorem piece206575 (u : Orders) : Barrier 938 469 [(24,6,22),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line3263 (part6 u))
    (Further.cons (piece206576 u) Further.nil) (by decide +kernel)

theorem piece206574 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206573 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206572 (u : Orders) : Barrier 938 469 [(23,4,21),(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece206573 u) (Further.cons (piece206574 u) Further.nil)) (by decide +kernel)

theorem piece206571 (u : Orders) : Barrier 938 469 [(24,6,21),(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line3261 (part6 u))
    (Further.cons (piece206572 u) Further.nil) (by decide +kernel)

theorem piece206570 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line3259 (part6 u))
    (Further.cons (piece206571 u) (Further.cons (piece206575 u) Further.nil)) (by decide +kernel)

theorem piece206569 (u : Orders) : Barrier 938 469 [(27,0,19),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line3645 (part7 u))
    (Further.cons (piece206570 u) (Further.cons (piece206583 u) Further.nil)) (by decide +kernel)

theorem piece206568 (u : Orders) : Barrier 938 469 [(26,4,18),(27,0,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece206567 (u : Orders) : Barrier 938 469 [(27,0,18),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line3644 (part7 u))
    (Further.cons (piece206568 u) Further.nil) (by decide +kernel)

theorem piece206566 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,16),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206565 (u : Orders) : Barrier 938 469 [(27,0,16),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line3224 (part6 u))
    (Further.cons (piece206566 u) Further.nil) (by decide +kernel)

theorem piece206564 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,8),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206563 (u : Orders) : Barrier 938 469 [(27,0,8),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line4255 (part7 u))
    (Further.cons (piece206564 u) Further.nil) (by decide +kernel)

theorem piece206562 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,4),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206561 (u : Orders) : Barrier 938 469 [(27,0,4),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line4201 (part7 u))
    (Further.cons (piece206562 u) Further.nil) (by decide +kernel)

theorem piece206560 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,0),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line4199 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206559 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,0),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line6204 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206558 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,0),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206557 (u : Orders) : Barrier 938 469 [(27,0,0),(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line3690 (part7 u))
    (Further.cons (piece206558 u) (Further.cons (piece206559 u) (Further.cons (piece206560 u) Further.nil))) (by decide +kernel)

theorem piece206556 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line1210 (part2 u))
    (Further.append
      (Further.cons (piece206557 u) (Further.cons (piece206561 u) (Further.cons (piece206563 u) (Further.cons (piece206565 u) (Further.cons (piece206567 u) (Further.cons (piece206569 u) Further.nil))))))
      (Further.cons (piece206586 u) (Further.cons (piece206607 u) (Further.cons (piece206608 u) (Further.cons (piece206615 u) (Further.cons (piece206621 u) (Further.cons (piece206651 u) (Further.cons (piece206732 u) Further.nil)))))))) (by decide +kernel)

theorem piece206766 (u : Orders) : Barrier 938 469 [(26,4,21),(27,6,17),(30,0,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206765 (u : Orders) : Barrier 938 469 [(27,6,17),(30,0,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line3258 (part6 u))
    (Further.cons (piece206766 u) Further.nil) (by decide +kernel)

theorem piece206764 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line5368 (part9 u))
    (Further.cons (piece206765 u) Further.nil) (by decide +kernel)

theorem piece206767 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18909 (part42 u))
    Further.nil (by decide +kernel)

theorem piece206768 (u : Orders) : Barrier 938 469 [(30,2,4),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line24683 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206769 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line24586 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206770 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5670 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206771 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5133 (part9 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
