-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece26550 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26549 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(27,20,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line4986 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26548 (u : Orders) : Barrier 938 469 [(23,23,22),(27,20,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4985 (part9 u))
    (Further.cons (piece26549 u) Further.nil) (by decide +kernel)

theorem piece26547 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26546 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26545 (u : Orders) : Barrier 938 469 [(23,0,22),(27,20,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5859 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26544 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26543 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece26544 u) (Further.cons (piece26545 u) (Further.cons (piece26546 u) (Further.cons (piece26547 u) (Further.cons (piece26548 u) (Further.cons (piece26550 u) Further.nil)))))) (by decide +kernel)

theorem piece26542 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,19),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26541 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece26542 u) Further.nil) (by decide +kernel)

theorem piece26540 (u : Orders) : Barrier 938 469 [(27,20,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26539 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26538 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece26539 u) Further.nil) (by decide +kernel)

theorem piece26537 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26536 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,23),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5858 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26535 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece26536 u) (Further.cons (piece26537 u) Further.nil)) (by decide +kernel)

theorem piece26534 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5857 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26533 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4986 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26532 (u : Orders) : Barrier 938 469 [(21,25,20),(24,22,22),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5856 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26531 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5855 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26530 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4986 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26529 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4985 (part9 u))
    (Further.cons (piece26530 u) (Further.cons (piece26531 u) (Further.cons (piece26532 u) (Further.cons (piece26533 u) (Further.cons (piece26534 u) Further.nil))))) (by decide +kernel)

theorem piece26528 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26527 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece26528 u) Further.nil) (by decide +kernel)

theorem piece26526 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,22),(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5857 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26525 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4986 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26524 (u : Orders) : Barrier 938 469 [(21,25,20),(23,22,22),(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5856 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26523 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,22),(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5855 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26522 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4986 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26521 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4985 (part9 u))
    (Further.cons (piece26522 u) (Further.cons (piece26523 u) (Further.cons (piece26524 u) (Further.cons (piece26525 u) (Further.cons (piece26526 u) Further.nil))))) (by decide +kernel)

theorem piece26520 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece26521 u) (Further.cons (piece26527 u) Further.nil)) (by decide +kernel)

theorem piece26519 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26518 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5854 (part10 u))
    (Further.cons (piece26519 u) Further.nil) (by decide +kernel)

theorem piece26517 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26516 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece26517 u) Further.nil) (by decide +kernel)

theorem piece26515 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece26516 u) (Further.cons (piece26518 u) (Further.cons (piece26520 u) (Further.cons (piece26529 u) (Further.cons (piece26535 u) Further.nil))))) (by decide +kernel)

theorem piece26514 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5135 (part9 u))
    (Further.cons (piece26515 u) (Further.cons (piece26538 u) Further.nil)) (by decide +kernel)

theorem piece26513 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26512 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26511 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26510 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece26511 u) (Further.cons (piece26512 u) (Further.cons (piece26513 u) Further.nil))) (by decide +kernel)

theorem piece26509 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5853 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26508 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5844 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26507 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5839 (part10 u))
    (Further.cons (piece26508 u) (Further.cons (piece26509 u) Further.nil)) (by decide +kernel)

theorem piece26506 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5852 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26505 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4989 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26504 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5851 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26503 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5851 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26502 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    (Further.cons (piece26503 u) (Further.cons (piece26504 u) Further.nil)) (by decide +kernel)

theorem piece26501 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece26502 u) (Further.cons (piece26505 u) (Further.cons (piece26506 u) Further.nil))) (by decide +kernel)

theorem piece26500 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26499 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece26500 u) Further.nil) (by decide +kernel)

theorem piece26498 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4890 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26497 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4836 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26496 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26495 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece26496 u) Further.nil) (by decide +kernel)

theorem piece26494 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26493 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece26494 u) Further.nil) (by decide +kernel)

theorem piece26492 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4471 (part8 u))
    (Further.cons (piece26493 u) (Further.cons (piece26495 u) Further.nil)) (by decide +kernel)

theorem piece26491 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4450 (part8 u))
    (Further.cons (piece26492 u) (Further.cons (piece26497 u) Further.nil)) (by decide +kernel)

theorem piece26490 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26489 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece26490 u) Further.nil) (by decide +kernel)

theorem piece26488 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26487 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26486 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece26487 u) (Further.cons (piece26488 u) (Further.cons (piece26489 u) Further.nil))) (by decide +kernel)

theorem piece26485 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26484 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26483 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece26484 u) (Further.cons (piece26485 u) Further.nil)) (by decide +kernel)

theorem piece26482 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,17),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5773 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26481 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4981 (part9 u))
    (Further.cons (piece26482 u) Further.nil) (by decide +kernel)

theorem piece26480 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26479 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece26480 u) (Further.cons (piece26481 u) (Further.cons (piece26483 u) (Further.cons (piece26486 u) (Further.cons (piece26491 u) (Further.cons (piece26498 u) (Further.cons (piece26499 u) (Further.cons (piece26501 u) Further.nil)))))))) (by decide +kernel)

theorem piece26478 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5835 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26477 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5834 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26476 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5833 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26475 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5847 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26474 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    (Further.cons (piece26475 u) Further.nil) (by decide +kernel)

theorem piece26473 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5135 (part9 u))
    (Further.cons (piece26474 u) Further.nil) (by decide +kernel)

theorem piece26472 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26471 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26470 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5845 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26469 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5844 (part10 u))
    (Further.cons (piece26470 u) Further.nil) (by decide +kernel)

theorem piece26468 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5843 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26467 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5842 (part10 u))
    (Further.cons (piece26468 u) Further.nil) (by decide +kernel)

theorem piece26466 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5841 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26465 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5840 (part10 u))
    (Further.cons (piece26466 u) Further.nil) (by decide +kernel)

theorem piece26464 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece26465 u) (Further.cons (piece26467 u) (Further.cons (piece26469 u) (Further.cons (piece26471 u) Further.nil)))) (by decide +kernel)

theorem piece26463 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,21),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4987 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26462 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    (Further.cons (piece26463 u) Further.nil) (by decide +kernel)

theorem piece26461 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5847 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26460 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    (Further.cons (piece26461 u) Further.nil) (by decide +kernel)

theorem piece26459 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26458 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26457 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5845 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26456 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5844 (part10 u))
    (Further.cons (piece26457 u) Further.nil) (by decide +kernel)

theorem piece26455 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5843 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26454 (u : Orders) : Barrier 938 469 [(25,0,19),(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5842 (part10 u))
    (Further.cons (piece26455 u) Further.nil) (by decide +kernel)

theorem piece26453 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5841 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26452 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5840 (part10 u))
    (Further.cons (piece26453 u) Further.nil) (by decide +kernel)

theorem piece26451 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece26452 u) (Further.cons (piece26454 u) (Further.cons (piece26456 u) (Further.cons (piece26458 u) Further.nil)))) (by decide +kernel)

theorem piece26450 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(26,18,17),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5767 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26449 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    (Further.cons (piece26450 u) Further.nil) (by decide +kernel)

theorem piece26448 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece26449 u) Further.nil) (by decide +kernel)

theorem piece26447 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,15),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5838 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26446 (u : Orders) : Barrier 938 469 [(26,18,15),(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5837 (part10 u))
    (Further.cons (piece26447 u) Further.nil) (by decide +kernel)

theorem piece26445 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece26446 u) (Further.cons (piece26448 u) (Further.cons (piece26451 u) (Further.cons (piece26459 u) (Further.cons (piece26460 u) (Further.cons (piece26462 u) Further.nil)))))) (by decide +kernel)

theorem piece26444 (u : Orders) : Barrier 938 469 [(27,18,12),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5836 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26443 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5835 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26442 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5834 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26441 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5833 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26440 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4836 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26439 (u : Orders) : Barrier 938 469 [(27,16,17),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3231 (part6 u))
    (Further.cons (piece26440 u) Further.nil) (by decide +kernel)

theorem piece26438 (u : Orders) : Barrier 938 469 [(27,0,20),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26437 (u : Orders) : Barrier 938 469 [(27,0,19),(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26436 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4536 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece26437 u) (Further.cons (piece26438 u) (Further.cons (piece26439 u) (Further.cons (piece26441 u) (Further.cons (piece26442 u) Further.nil)))))
      (Further.cons (piece26443 u) (Further.cons (piece26444 u) (Further.cons (piece26445 u) (Further.cons (piece26464 u) (Further.cons (piece26472 u) Further.nil))))))
      (Further.append
      (Further.cons (piece26473 u) (Further.cons (piece26476 u) (Further.cons (piece26477 u) (Further.cons (piece26478 u) (Further.cons (piece26479 u) Further.nil)))))
      (Further.cons (piece26507 u) (Further.cons (piece26510 u) (Further.cons (piece26514 u) (Further.cons (piece26540 u) (Further.cons (piece26541 u) (Further.cons (piece26543 u) Further.nil)))))))) (by decide +kernel)

theorem piece27015 (u : Orders) : Barrier 938 469 [(23,23,24),(27,20,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5944 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27014 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27013 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27012 (u : Orders) : Barrier 938 469 [(23,0,24),(27,20,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5944 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27011 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27010 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27009 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece27010 u) (Further.cons (piece27011 u) (Further.cons (piece27012 u) (Further.cons (piece27013 u) (Further.cons (piece27014 u) (Further.cons (piece27015 u) Further.nil)))))) (by decide +kernel)

theorem piece27008 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27007 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece27008 u) Further.nil) (by decide +kernel)

theorem piece27006 (u : Orders) : Barrier 938 469 [(26,21,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece27005 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece27004 (u : Orders) : Barrier 938 469 [(25,22,0),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line2882 (part5 u))
    (Further.cons (piece27005 u) Further.nil) (by decide +kernel)

theorem piece27003 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece27002 (u : Orders) : Barrier 938 469 [(25,21,0),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line2882 (part5 u))
    (Further.cons (piece27003 u) Further.nil) (by decide +kernel)

theorem piece27001 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5177 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27000 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,20),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26999 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,20),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26998 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,20),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26997 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,20),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26996 (u : Orders) : Barrier 938 469 [(25,20,20),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece26997 u) (Further.cons (piece26998 u) (Further.cons (piece26999 u) (Further.cons (piece27000 u) Further.nil)))) (by decide +kernel)

theorem piece26995 (u : Orders) : Barrier 938 469 [(25,0,0),(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line2882 (part5 u))
    Further.nil (by decide +kernel)

theorem piece26994 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line1169 (part2 u))
    (Further.cons (piece26995 u) (Further.cons (piece26996 u) (Further.cons (piece27001 u) (Further.cons (piece27002 u) (Further.cons (piece27004 u) Further.nil))))) (by decide +kernel)

theorem piece26993 (u : Orders) : Barrier 938 469 [(27,20,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4029 (part7 u))
    (Further.cons (piece26994 u) (Further.cons (piece27006 u) Further.nil)) (by decide +kernel)

theorem piece26992 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26991 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece26992 u) Further.nil) (by decide +kernel)

theorem piece26990 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26989 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26988 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece26989 u) (Further.cons (piece26990 u) Further.nil)) (by decide +kernel)

theorem piece26987 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26986 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece26987 u) Further.nil) (by decide +kernel)

theorem piece26985 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece26986 u) Further.nil) (by decide +kernel)

theorem piece26984 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26983 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26982 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26981 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece26982 u) Further.nil) (by decide +kernel)

theorem piece26980 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26979 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece26980 u) (Further.cons (piece26981 u) (Further.cons (piece26983 u) (Further.cons (piece26984 u) (Further.cons (piece26985 u) (Further.cons (piece26988 u) Further.nil)))))) (by decide +kernel)

theorem piece26978 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(26,19,18),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26977 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,18),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece26978 u) Further.nil) (by decide +kernel)

theorem piece26976 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,18),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3291 (part6 u))
    (Further.cons (piece26977 u) Further.nil) (by decide +kernel)

theorem piece26975 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,18),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26974 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26973 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,18),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26972 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece26973 u) (Further.cons (piece26974 u) (Further.cons (piece26975 u) (Further.cons (piece26976 u) Further.nil)))) (by decide +kernel)

theorem piece26971 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5240 (part9 u))
    (Further.cons (piece26972 u) (Further.cons (piece26979 u) (Further.cons (piece26991 u) Further.nil))) (by decide +kernel)

theorem piece26970 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26969 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5903 (part10 u))
    (Further.cons (piece26970 u) Further.nil) (by decide +kernel)

theorem piece26968 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5159 (part9 u))
    (Further.cons (piece26969 u) Further.nil) (by decide +kernel)

theorem piece26967 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5158 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26966 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5902 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26965 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5901 (part10 u))
    (Further.cons (piece26966 u) Further.nil) (by decide +kernel)

theorem piece26964 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5902 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26963 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5901 (part10 u))
    (Further.cons (piece26964 u) Further.nil) (by decide +kernel)

theorem piece26962 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5885 (part10 u))
    (Further.cons (piece26963 u) (Further.cons (piece26965 u) (Further.cons (piece26967 u) Further.nil))) (by decide +kernel)

theorem piece26961 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26960 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5883 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26959 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26958 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26957 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26956 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece26957 u) (Further.cons (piece26958 u) (Further.cons (piece26959 u) (Further.cons (piece26960 u) (Further.cons (piece26961 u) (Further.cons (piece26962 u) (Further.cons (piece26968 u) Further.nil))))))) (by decide +kernel)

theorem piece26955 (u : Orders) : Barrier 938 469 [(25,22,141),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5202 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26954 (u : Orders) : Barrier 938 469 [(25,22,140),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26953 (u : Orders) : Barrier 938 469 [(25,22,24),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26952 (u : Orders) : Barrier 938 469 [(25,22,23),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5193 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26951 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26950 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,24),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26949 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,24),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26948 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5191 (part9 u))
    (Further.cons (piece26949 u) (Further.cons (piece26950 u) Further.nil)) (by decide +kernel)

theorem piece26947 (u : Orders) : Barrier 938 469 [(21,25,15),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5943 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26946 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5941 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26945 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    (Further.cons (piece26946 u) Further.nil) (by decide +kernel)

theorem piece26944 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5942 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26943 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26942 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26941 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5209 (part9 u))
    (Further.cons (piece26942 u) Further.nil) (by decide +kernel)

theorem piece26940 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5941 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26939 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    (Further.cons (piece26940 u) Further.nil) (by decide +kernel)

theorem piece26938 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece26939 u) (Further.cons (piece26941 u) (Further.cons (piece26943 u) (Further.cons (piece26944 u) (Further.cons (piece26945 u) (Further.cons (piece26947 u) (Further.cons (piece26948 u) (Further.cons (piece26951 u) Further.nil)))))))) (by decide +kernel)

theorem piece26937 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5940 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26936 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,1),(22,25,141),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5939 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26935 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,141),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5938 (part10 u))
    (Further.cons (piece26936 u) Further.nil) (by decide +kernel)

theorem piece26934 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(22,25,141),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5937 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26933 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,141),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5936 (part10 u))
    (Further.cons (piece26934 u) Further.nil) (by decide +kernel)

theorem piece26932 (u : Orders) : Barrier 938 469 [(22,25,141),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5935 (part10 u))
    (Further.cons (piece26933 u) (Further.cons (piece26935 u) (Further.cons (piece26937 u) Further.nil))) (by decide +kernel)

theorem piece26931 (u : Orders) : Barrier 938 469 [(18,4,28),(22,25,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5934 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26930 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    (Further.cons (piece26931 u) Further.nil) (by decide +kernel)

theorem piece26929 (u : Orders) : Barrier 938 469 [(19,25,26),(22,25,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26928 (u : Orders) : Barrier 938 469 [(19,25,21),(22,25,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5931 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26927 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(22,25,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26926 (u : Orders) : Barrier 938 469 [(19,0,26),(22,25,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    (Further.cons (piece26927 u) Further.nil) (by decide +kernel)

theorem piece26925 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece26926 u) (Further.cons (piece26928 u) (Further.cons (piece26929 u) Further.nil))) (by decide +kernel)

theorem piece26924 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26923 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26922 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece26923 u) Further.nil) (by decide +kernel)

theorem piece26921 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26920 (u : Orders) : Barrier 938 469 [(22,25,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5180 (part9 u))
    (Further.cons (piece26921 u) (Further.cons (piece26922 u) (Further.cons (piece26924 u) Further.nil))) (by decide +kernel)

theorem piece26919 (u : Orders) : Barrier 938 469 [(22,25,18),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5918 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26918 (u : Orders) : Barrier 938 469 [(22,25,15),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5917 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26917 (u : Orders) : Barrier 938 469 [(22,25,12),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5916 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26916 (u : Orders) : Barrier 938 469 [(22,25,8),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5915 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26915 (u : Orders) : Barrier 938 469 [(22,25,5),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5921 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26914 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5914 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26913 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5913 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26912 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    (Further.cons (piece26913 u) (Further.cons (piece26914 u) Further.nil)) (by decide +kernel)

theorem piece26911 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26910 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(22,22,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5933 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26909 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece26910 u) Further.nil) (by decide +kernel)

theorem piece26908 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5932 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26907 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece26908 u) Further.nil) (by decide +kernel)

theorem piece26906 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece26907 u) (Further.cons (piece26909 u) (Further.cons (piece26911 u) Further.nil))) (by decide +kernel)

theorem piece26905 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26904 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    (Further.cons (piece26905 u) Further.nil) (by decide +kernel)

theorem piece26903 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,24),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26902 (u : Orders) : Barrier 938 469 [(19,25,21),(21,25,24),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5931 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26901 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,24),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26900 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,24),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    (Further.cons (piece26901 u) Further.nil) (by decide +kernel)

theorem piece26899 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece26900 u) (Further.cons (piece26902 u) (Further.cons (piece26903 u) Further.nil))) (by decide +kernel)

theorem piece26898 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26897 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    (Further.cons (piece26898 u) Further.nil) (by decide +kernel)

theorem piece26896 (u : Orders) : Barrier 938 469 [(19,25,5),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5930 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26895 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26894 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5929 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26893 (u : Orders) : Barrier 938 469 [(19,0,26),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26892 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece26893 u) (Further.cons (piece26894 u) (Further.cons (piece26895 u) (Further.cons (piece26896 u) Further.nil)))) (by decide +kernel)

theorem piece26891 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    (Further.cons (piece26892 u) Further.nil) (by decide +kernel)

theorem piece26890 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,26),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5928 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26889 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    (Further.cons (piece26890 u) Further.nil) (by decide +kernel)

theorem piece26888 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26887 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    (Further.cons (piece26888 u) Further.nil) (by decide +kernel)

theorem piece26886 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece26887 u) (Further.cons (piece26889 u) (Further.cons (piece26891 u) (Further.cons (piece26897 u) (Further.cons (piece26899 u) (Further.cons (piece26904 u) Further.nil)))))) (by decide +kernel)

theorem piece26885 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26884 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26883 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece26884 u) Further.nil) (by decide +kernel)

theorem piece26882 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26881 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(22,22,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5912 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26880 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    (Further.cons (piece26881 u) Further.nil) (by decide +kernel)

theorem piece26879 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece26880 u) (Further.cons (piece26882 u) Further.nil)) (by decide +kernel)

theorem piece26878 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26877 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece26878 u) (Further.cons (piece26879 u) (Further.cons (piece26883 u) (Further.cons (piece26885 u) Further.nil)))) (by decide +kernel)

theorem piece26876 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,18),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5927 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26875 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,18),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5926 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26874 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,18),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5925 (part10 u))
    (Further.cons (piece26875 u) Further.nil) (by decide +kernel)

theorem piece26873 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,18),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5924 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26872 (u : Orders) : Barrier 938 469 [(22,22,18),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5918 (part10 u))
    (Further.cons (piece26873 u) (Further.cons (piece26874 u) (Further.cons (piece26876 u) Further.nil))) (by decide +kernel)

theorem piece26871 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26870 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece26871 u) Further.nil) (by decide +kernel)

theorem piece26869 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26868 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26867 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece26868 u) (Further.cons (piece26869 u) (Further.cons (piece26870 u) Further.nil))) (by decide +kernel)

theorem piece26866 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26865 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    (Further.cons (piece26866 u) Further.nil) (by decide +kernel)

theorem piece26864 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26863 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26862 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26861 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26860 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26859 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece26860 u) (Further.cons (piece26861 u) (Further.cons (piece26862 u) (Further.cons (piece26863 u) (Further.cons (piece26864 u) (Further.cons (piece26865 u) Further.nil)))))) (by decide +kernel)

theorem piece26858 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26857 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26856 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26855 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece26856 u) (Further.cons (piece26857 u) Further.nil)) (by decide +kernel)

theorem piece26854 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26853 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,0,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26852 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece26853 u) Further.nil) (by decide +kernel)

theorem piece26851 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece26852 u) (Further.cons (piece26854 u) (Further.cons (piece26855 u) (Further.cons (piece26858 u) Further.nil)))) (by decide +kernel)

theorem piece26850 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.append
      (Further.cons (piece26851 u) (Further.cons (piece26859 u) (Further.cons (piece26867 u) (Further.cons (piece26872 u) (Further.cons (piece26877 u) (Further.cons (piece26886 u) (Further.cons (piece26906 u) (Further.cons (piece26912 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece26915 u) (Further.cons (piece26916 u) (Further.cons (piece26917 u) (Further.cons (piece26918 u) Further.nil))))
      (Further.cons (piece26919 u) (Further.cons (piece26920 u) (Further.cons (piece26925 u) (Further.cons (piece26930 u) (Further.cons (piece26932 u) Further.nil))))))) (by decide +kernel)

theorem piece26849 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26848 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3291 (part6 u))
    (Further.cons (piece26849 u) Further.nil) (by decide +kernel)

theorem piece26847 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,22,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26846 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece26847 u) Further.nil) (by decide +kernel)

theorem piece26845 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece26846 u) Further.nil) (by decide +kernel)

theorem piece26844 (u : Orders) : Barrier 938 469 [(25,22,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3290 (part6 u))
    (Further.cons (piece26845 u) (Further.cons (piece26848 u) Further.nil)) (by decide +kernel)

theorem piece26843 (u : Orders) : Barrier 938 469 [(25,22,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26842 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26841 (u : Orders) : Barrier 938 469 [(25,22,15),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5755 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26840 (u : Orders) : Barrier 938 469 [(25,22,12),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26839 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5920 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26838 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5150 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26837 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece26836 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line2882 (part5 u))
    (Further.cons (piece26837 u) Further.nil) (by decide +kernel)

theorem piece26835 (u : Orders) : Barrier 938 469 [(25,21,141),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5202 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26834 (u : Orders) : Barrier 938 469 [(25,21,140),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26833 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,22),(25,21,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26832 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,21,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5919 (part10 u))
    (Further.cons (piece26833 u) Further.nil) (by decide +kernel)

theorem piece26831 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,22),(25,21,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5923 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26830 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5208 (part9 u))
    (Further.cons (piece26831 u) (Further.cons (piece26832 u) Further.nil)) (by decide +kernel)

theorem piece26829 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3292 (part6 u))
    (Further.cons (piece26830 u) Further.nil) (by decide +kernel)

theorem piece26828 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26827 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece26828 u) Further.nil) (by decide +kernel)

theorem piece26826 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,24),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line5922 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26825 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,24),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26824 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26823 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece26824 u) (Further.cons (piece26825 u) (Further.cons (piece26826 u) Further.nil))) (by decide +kernel)

theorem piece26822 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26821 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26820 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece26821 u) (Further.cons (piece26822 u) Further.nil)) (by decide +kernel)

theorem piece26819 (u : Orders) : Barrier 938 469 [(22,4,5),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5921 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26818 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5913 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26817 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5913 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26816 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,4),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26815 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    (Further.cons (piece26816 u) (Further.cons (piece26817 u) (Further.cons (piece26818 u) Further.nil))) (by decide +kernel)

theorem piece26814 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece26815 u) (Further.cons (piece26819 u) (Further.cons (piece26820 u) (Further.cons (piece26823 u) (Further.cons (piece26827 u) Further.nil))))) (by decide +kernel)

theorem piece26813 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26812 (u : Orders) : Barrier 938 469 [(25,21,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece26813 u) Further.nil) (by decide +kernel)

theorem piece26811 (u : Orders) : Barrier 938 469 [(25,21,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26810 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26809 (u : Orders) : Barrier 938 469 [(25,21,15),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5755 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26808 (u : Orders) : Barrier 938 469 [(25,21,12),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26807 (u : Orders) : Barrier 938 469 [(25,21,8),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5920 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26806 (u : Orders) : Barrier 938 469 [(25,21,4),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5150 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26805 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece26804 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece26805 u) Further.nil) (by decide +kernel)

theorem piece26803 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26802 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5191 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26801 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26800 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26799 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5209 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26798 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26797 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece26798 u) (Further.cons (piece26799 u) (Further.cons (piece26800 u) (Further.cons (piece26801 u) (Further.cons (piece26802 u) (Further.cons (piece26803 u) Further.nil)))))) (by decide +kernel)

theorem piece26796 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26795 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5919 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26794 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5208 (part9 u))
    (Further.cons (piece26795 u) Further.nil) (by decide +kernel)

theorem piece26793 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3292 (part6 u))
    (Further.cons (piece26794 u) (Further.cons (piece26796 u) (Further.cons (piece26797 u) Further.nil))) (by decide +kernel)

theorem piece26792 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26791 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5189 (part9 u))
    (Further.cons (piece26792 u) Further.nil) (by decide +kernel)

theorem piece26790 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26789 (u : Orders) : Barrier 938 469 [(19,25,26),(22,25,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26788 (u : Orders) : Barrier 938 469 [(19,0,26),(22,25,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26787 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece26788 u) (Further.cons (piece26789 u) Further.nil)) (by decide +kernel)

theorem piece26786 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5180 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26785 (u : Orders) : Barrier 938 469 [(22,25,18),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5918 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26784 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5917 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26783 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5916 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26782 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5915 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26781 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5914 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26780 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5913 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26779 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    (Further.cons (piece26780 u) (Further.cons (piece26781 u) Further.nil)) (by decide +kernel)

theorem piece26778 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26777 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26776 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26775 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece26776 u) (Further.cons (piece26777 u) (Further.cons (piece26778 u) Further.nil))) (by decide +kernel)

theorem piece26774 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,24),(22,22,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26773 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,24),(22,22,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26772 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece26773 u) (Further.cons (piece26774 u) Further.nil)) (by decide +kernel)

theorem piece26771 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26770 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26769 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26768 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece26769 u) (Further.cons (piece26770 u) (Further.cons (piece26771 u) (Further.cons (piece26772 u) Further.nil)))) (by decide +kernel)

theorem piece26767 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26766 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5912 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26765 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    (Further.cons (piece26766 u) Further.nil) (by decide +kernel)

theorem piece26764 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece26765 u) Further.nil) (by decide +kernel)

theorem piece26763 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26762 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece26763 u) (Further.cons (piece26764 u) (Further.cons (piece26767 u) Further.nil))) (by decide +kernel)

theorem piece26761 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26760 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece26761 u) Further.nil) (by decide +kernel)

theorem piece26759 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26758 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26757 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece26758 u) (Further.cons (piece26759 u) (Further.cons (piece26760 u) Further.nil))) (by decide +kernel)

theorem piece26756 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26755 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26754 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26753 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece26754 u) (Further.cons (piece26755 u) (Further.cons (piece26756 u) Further.nil))) (by decide +kernel)

theorem piece26752 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26751 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26750 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece26751 u) Further.nil) (by decide +kernel)

theorem piece26749 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26748 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece26749 u) (Further.cons (piece26750 u) (Further.cons (piece26752 u) Further.nil))) (by decide +kernel)

theorem piece26747 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.append
      (Further.cons (piece26748 u) (Further.cons (piece26753 u) (Further.cons (piece26757 u) (Further.cons (piece26762 u) (Further.cons (piece26768 u) (Further.cons (piece26775 u) (Further.cons (piece26779 u) Further.nil)))))))
      (Further.cons (piece26782 u) (Further.cons (piece26783 u) (Further.cons (piece26784 u) (Further.cons (piece26785 u) (Further.cons (piece26786 u) (Further.cons (piece26787 u) (Further.cons (piece26790 u) Further.nil)))))))) (by decide +kernel)

theorem piece26746 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5893 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26745 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26744 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5891 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26743 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26742 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26741 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece26742 u) Further.nil) (by decide +kernel)

theorem piece26740 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26739 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece26740 u) Further.nil) (by decide +kernel)

theorem piece26738 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26737 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece26738 u) Further.nil) (by decide +kernel)

theorem piece26736 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,4),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26735 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    (Further.cons (piece26736 u) Further.nil) (by decide +kernel)

theorem piece26734 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece26735 u) (Further.cons (piece26737 u) (Further.cons (piece26739 u) (Further.cons (piece26741 u) Further.nil)))) (by decide +kernel)

theorem piece26733 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26732 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3232 (part6 u))
    (Further.cons (piece26733 u) (Further.cons (piece26734 u) (Further.cons (piece26743 u) (Further.cons (piece26744 u) (Further.cons (piece26745 u) (Further.cons (piece26746 u) (Further.cons (piece26747 u) (Further.cons (piece26791 u) Further.nil)))))))) (by decide +kernel)

theorem piece26731 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26730 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,23),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26729 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece26730 u) (Further.cons (piece26731 u) Further.nil)) (by decide +kernel)

theorem piece26728 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3291 (part6 u))
    (Further.cons (piece26729 u) Further.nil) (by decide +kernel)

theorem piece26727 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26726 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5908 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26725 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5907 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26724 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5906 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26723 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26722 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    (Further.cons (piece26723 u) Further.nil) (by decide +kernel)

theorem piece26721 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    (Further.cons (piece26722 u) Further.nil) (by decide +kernel)

theorem piece26720 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26719 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5889 (part10 u))
    (Further.cons (piece26720 u) Further.nil) (by decide +kernel)

theorem piece26718 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5904 (part10 u))
    (Further.cons (piece26719 u) Further.nil) (by decide +kernel)

theorem piece26717 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5162 (part9 u))
    (Further.cons (piece26718 u) (Further.cons (piece26721 u) (Further.cons (piece26724 u) (Further.cons (piece26725 u) (Further.cons (piece26726 u) (Further.cons (piece26727 u) Further.nil)))))) (by decide +kernel)

theorem piece26716 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26715 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece26716 u) Further.nil) (by decide +kernel)

theorem piece26714 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece26715 u) Further.nil) (by decide +kernel)

theorem piece26713 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5888 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26712 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5887 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26711 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26710 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26709 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26708 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece26709 u) Further.nil) (by decide +kernel)

theorem piece26707 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26706 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26705 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3290 (part6 u))
    (Further.append
      (Further.cons (piece26706 u) (Further.cons (piece26707 u) (Further.cons (piece26708 u) (Further.cons (piece26710 u) (Further.cons (piece26711 u) Further.nil)))))
      (Further.cons (piece26712 u) (Further.cons (piece26713 u) (Further.cons (piece26714 u) (Further.cons (piece26717 u) (Further.cons (piece26728 u) Further.nil)))))) (by decide +kernel)

theorem piece26704 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26703 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5903 (part10 u))
    (Further.cons (piece26704 u) Further.nil) (by decide +kernel)

theorem piece26702 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5159 (part9 u))
    (Further.cons (piece26703 u) Further.nil) (by decide +kernel)

theorem piece26701 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5158 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26700 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5902 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26699 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5901 (part10 u))
    (Further.cons (piece26700 u) Further.nil) (by decide +kernel)

theorem piece26698 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5902 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26697 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5901 (part10 u))
    (Further.cons (piece26698 u) Further.nil) (by decide +kernel)

theorem piece26696 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5885 (part10 u))
    (Further.cons (piece26697 u) (Further.cons (piece26699 u) (Further.cons (piece26701 u) Further.nil))) (by decide +kernel)

theorem piece26695 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26694 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5883 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26693 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26692 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26691 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26690 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece26691 u) (Further.cons (piece26692 u) (Further.cons (piece26693 u) (Further.cons (piece26694 u) (Further.cons (piece26695 u) (Further.cons (piece26696 u) (Further.cons (piece26702 u) Further.nil))))))) (by decide +kernel)

theorem piece26689 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26688 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26687 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26686 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece26687 u) (Further.cons (piece26688 u) (Further.cons (piece26689 u) Further.nil))) (by decide +kernel)

theorem piece26685 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,15),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5757 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26684 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,15),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5756 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26683 (u : Orders) : Barrier 938 469 [(25,19,15),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5755 (part10 u))
    (Further.cons (piece26684 u) (Further.cons (piece26685 u) Further.nil)) (by decide +kernel)

theorem piece26682 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,12),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5900 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26681 (u : Orders) : Barrier 938 469 [(25,19,12),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5207 (part9 u))
    (Further.cons (piece26682 u) Further.nil) (by decide +kernel)

theorem piece26680 (u : Orders) : Barrier 938 469 [(25,0,141),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5201 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26679 (u : Orders) : Barrier 938 469 [(25,0,140),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26678 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26677 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3292 (part6 u))
    (Further.cons (piece26678 u) Further.nil) (by decide +kernel)

theorem piece26676 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26675 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3232 (part6 u))
    (Further.cons (piece26676 u) Further.nil) (by decide +kernel)

theorem piece26674 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5165 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26673 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line3291 (part6 u))
    (Further.cons (piece26674 u) Further.nil) (by decide +kernel)

theorem piece26672 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26671 (u : Orders) : Barrier 938 469 [(25,0,20),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3290 (part6 u))
    (Further.cons (piece26672 u) (Further.cons (piece26673 u) Further.nil)) (by decide +kernel)

theorem piece26670 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26669 (u : Orders) : Barrier 938 469 [(25,0,19),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3288 (part6 u))
    (Further.cons (piece26670 u) Further.nil) (by decide +kernel)

theorem piece26668 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5876 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26667 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5141 (part9 u))
    (Further.cons (piece26668 u) Further.nil) (by decide +kernel)

theorem piece26666 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26665 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,0,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26664 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5875 (part10 u))
    (Further.cons (piece26665 u) Further.nil) (by decide +kernel)

theorem piece26663 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece26662 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line2882 (part5 u))
    (Further.cons (piece26663 u) (Further.cons (piece26664 u) (Further.cons (piece26666 u) (Further.cons (piece26667 u) Further.nil)))) (by decide +kernel)

theorem piece26661 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1169 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece26662 u) (Further.cons (piece26669 u) (Further.cons (piece26671 u) (Further.cons (piece26675 u) (Further.cons (piece26677 u) Further.nil)))))
      (Further.cons (piece26679 u) (Further.cons (piece26680 u) (Further.cons (piece26681 u) (Further.cons (piece26683 u) (Further.cons (piece26686 u) Further.nil))))))
      (Further.append
      (Further.cons (piece26690 u) (Further.cons (piece26705 u) (Further.cons (piece26732 u) (Further.cons (piece26793 u) (Further.cons (piece26804 u) Further.nil)))))
      (Further.cons (piece26806 u) (Further.cons (piece26807 u) (Further.cons (piece26808 u) (Further.cons (piece26809 u) (Further.cons (piece26810 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece26811 u) (Further.cons (piece26812 u) (Further.cons (piece26814 u) (Further.cons (piece26829 u) (Further.cons (piece26834 u) Further.nil)))))
      (Further.cons (piece26835 u) (Further.cons (piece26836 u) (Further.cons (piece26838 u) (Further.cons (piece26839 u) (Further.cons (piece26840 u) Further.nil))))))
      (Further.append
      (Further.cons (piece26841 u) (Further.cons (piece26842 u) (Further.cons (piece26843 u) (Further.cons (piece26844 u) (Further.cons (piece26850 u) Further.nil)))))
      (Further.cons (piece26938 u) (Further.cons (piece26952 u) (Further.cons (piece26953 u) (Further.cons (piece26954 u) (Further.cons (piece26955 u) Further.nil)))))))) (by decide +kernel)

theorem piece26660 (u : Orders) : Barrier 938 469 [(27,19,15),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5865 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26659 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5863 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26658 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5862 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26657 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5861 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26656 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5239 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26655 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5898 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26654 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    (Further.cons (piece26655 u) Further.nil) (by decide +kernel)

theorem piece26653 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26652 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26651 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26650 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26649 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line4978 (part9 u))
    (Further.cons (piece26650 u) (Further.cons (piece26651 u) (Further.cons (piece26652 u) (Further.cons (piece26653 u) Further.nil)))) (by decide +kernel)

theorem piece26648 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece26647 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece26648 u) Further.nil) (by decide +kernel)

theorem piece26646 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece26645 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line2882 (part5 u))
    (Further.cons (piece26646 u) Further.nil) (by decide +kernel)

theorem piece26644 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5201 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26643 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26642 (u : Orders) : Barrier 938 469 [(25,0,138),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5197 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26641 (u : Orders) : Barrier 938 469 [(25,0,24),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26640 (u : Orders) : Barrier 938 469 [(25,0,23),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5193 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26639 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,22),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5896 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26638 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26637 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3292 (part6 u))
    (Further.cons (piece26638 u) (Further.cons (piece26639 u) Further.nil)) (by decide +kernel)

theorem piece26636 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26635 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece26636 u) Further.nil) (by decide +kernel)

theorem piece26634 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5895 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26633 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,20),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26632 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26631 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,20),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26630 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5162 (part9 u))
    (Further.cons (piece26631 u) (Further.cons (piece26632 u) (Further.cons (piece26633 u) Further.nil))) (by decide +kernel)

theorem piece26629 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5893 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26628 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26627 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5891 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26626 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5176 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26625 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26624 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26623 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5173 (part9 u))
    (Further.cons (piece26624 u) (Further.cons (piece26625 u) Further.nil)) (by decide +kernel)

theorem piece26622 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3232 (part6 u))
    (Further.cons (piece26623 u) (Further.cons (piece26626 u) (Further.cons (piece26627 u) (Further.cons (piece26628 u) (Further.cons (piece26629 u) (Further.cons (piece26630 u) (Further.cons (piece26634 u) (Further.cons (piece26635 u) Further.nil)))))))) (by decide +kernel)

theorem piece26621 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26620 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26619 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(24,23,21),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26618 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26617 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5162 (part9 u))
    (Further.cons (piece26618 u) (Further.cons (piece26619 u) Further.nil)) (by decide +kernel)

theorem piece26616 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5172 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26615 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5171 (part9 u))
    (Further.cons (piece26616 u) (Further.cons (piece26617 u) (Further.cons (piece26620 u) Further.nil))) (by decide +kernel)

theorem piece26614 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5888 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26613 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5887 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26612 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26611 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3290 (part6 u))
    (Further.cons (piece26612 u) (Further.cons (piece26613 u) (Further.cons (piece26614 u) (Further.cons (piece26615 u) (Further.cons (piece26621 u) Further.nil))))) (by decide +kernel)

theorem piece26610 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26609 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,19),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5885 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26608 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5157 (part9 u))
    (Further.cons (piece26609 u) Further.nil) (by decide +kernel)

theorem piece26607 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,19),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26606 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,19),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5883 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26605 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26604 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3288 (part6 u))
    (Further.cons (piece26605 u) (Further.cons (piece26606 u) (Further.cons (piece26607 u) (Further.cons (piece26608 u) (Further.cons (piece26610 u) Further.nil))))) (by decide +kernel)

theorem piece26603 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,7),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5882 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26602 (u : Orders) : Barrier 938 469 [(25,0,7),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5155 (part9 u))
    (Further.cons (piece26603 u) Further.nil) (by decide +kernel)

theorem piece26601 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,5),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5154 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26600 (u : Orders) : Barrier 938 469 [(25,0,5),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5153 (part9 u))
    (Further.cons (piece26601 u) Further.nil) (by decide +kernel)

theorem piece26599 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5881 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26598 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26597 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5150 (part9 u))
    (Further.cons (piece26598 u) (Further.cons (piece26599 u) Further.nil)) (by decide +kernel)

theorem piece26596 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5880 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26595 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5148 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26594 (u : Orders) : Barrier 938 469 [(25,0,3),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5147 (part9 u))
    (Further.cons (piece26595 u) (Further.cons (piece26596 u) Further.nil)) (by decide +kernel)

theorem piece26593 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5879 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26592 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5145 (part9 u))
    (Further.cons (piece26593 u) Further.nil) (by decide +kernel)

theorem piece26591 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5878 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26590 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26589 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5876 (part10 u))
    (Further.cons (piece26590 u) Further.nil) (by decide +kernel)

theorem piece26588 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,22),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26587 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4979 (part9 u))
    (Further.cons (piece26588 u) Further.nil) (by decide +kernel)

theorem piece26586 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5875 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26585 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5139 (part9 u))
    (Further.cons (piece26586 u) Further.nil) (by decide +kernel)

theorem piece26584 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5874 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26583 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5874 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26582 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5138 (part9 u))
    (Further.cons (piece26583 u) (Further.cons (piece26584 u) Further.nil)) (by decide +kernel)

theorem piece26581 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5873 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26580 (u : Orders) : Barrier 938 469 [(23,23,18),(24,23,17),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5872 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26579 (u : Orders) : Barrier 938 469 [(24,23,17),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5137 (part9 u))
    (Further.cons (piece26580 u) Further.nil) (by decide +kernel)

theorem piece26578 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,15),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26577 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5870 (part10 u))
    (Further.cons (piece26578 u) Further.nil) (by decide +kernel)

theorem piece26576 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5869 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26575 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5868 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26574 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5867 (part10 u))
    (Further.cons (piece26575 u) Further.nil) (by decide +kernel)

theorem piece26573 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5866 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26572 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26571 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26570 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line2883 (part5 u))
    (Further.cons (piece26571 u) (Further.cons (piece26572 u) Further.nil)) (by decide +kernel)

theorem piece26569 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line2882 (part5 u))
    (Further.append
      (Further.cons (piece26570 u) (Further.cons (piece26573 u) (Further.cons (piece26574 u) (Further.cons (piece26576 u) (Further.cons (piece26577 u) (Further.cons (piece26579 u) Further.nil))))))
      (Further.cons (piece26581 u) (Further.cons (piece26582 u) (Further.cons (piece26585 u) (Further.cons (piece26587 u) (Further.cons (piece26589 u) (Further.cons (piece26591 u) Further.nil))))))) (by decide +kernel)

theorem piece26568 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1169 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece26569 u) (Further.cons (piece26592 u) (Further.cons (piece26594 u) (Further.cons (piece26597 u) Further.nil))))
      (Further.cons (piece26600 u) (Further.cons (piece26602 u) (Further.cons (piece26604 u) (Further.cons (piece26611 u) (Further.cons (piece26622 u) Further.nil))))))
      (Further.append
      (Further.cons (piece26637 u) (Further.cons (piece26640 u) (Further.cons (piece26641 u) (Further.cons (piece26642 u) Further.nil))))
      (Further.cons (piece26643 u) (Further.cons (piece26644 u) (Further.cons (piece26645 u) (Further.cons (piece26647 u) (Further.cons (piece26649 u) Further.nil))))))) (by decide +kernel)

theorem piece26567 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26566 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,17),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5844 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26565 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece26566 u) (Further.cons (piece26567 u) Further.nil)) (by decide +kernel)

theorem piece26564 (u : Orders) : Barrier 938 469 [(27,18,15),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5865 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26563 (u : Orders) : Barrier 938 469 [(27,18,12),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5864 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26562 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5863 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26561 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5862 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26560 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5861 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26559 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece26558 (u : Orders) : Barrier 938 469 [(27,17,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line4029 (part7 u))
    (Further.cons (piece26559 u) Further.nil) (by decide +kernel)

theorem piece26557 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line5203 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26556 (u : Orders) : Barrier 938 469 [(26,21,18),(27,16,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece26555 (u : Orders) : Barrier 938 469 [(27,16,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line4029 (part7 u))
    (Further.cons (piece26556 u) (Further.cons (piece26557 u) Further.nil)) (by decide +kernel)

theorem piece26554 (u : Orders) : Barrier 938 469 [(27,12,18),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line4029 (part7 u))
    Further.nil (by decide +kernel)

theorem piece26553 (u : Orders) : Barrier 938 469 [(27,0,20),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5240 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26552 (u : Orders) : Barrier 938 469 [(27,0,19),(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5860 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26551 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1233 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece26552 u) (Further.cons (piece26553 u) (Further.cons (piece26554 u) (Further.cons (piece26555 u) (Further.cons (piece26558 u) (Further.cons (piece26560 u) Further.nil))))))
      (Further.cons (piece26561 u) (Further.cons (piece26562 u) (Further.cons (piece26563 u) (Further.cons (piece26564 u) (Further.cons (piece26565 u) (Further.cons (piece26568 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece26654 u) (Further.cons (piece26656 u) (Further.cons (piece26657 u) (Further.cons (piece26658 u) (Further.cons (piece26659 u) (Further.cons (piece26660 u) Further.nil))))))
      (Further.cons (piece26661 u) (Further.cons (piece26956 u) (Further.cons (piece26971 u) (Further.cons (piece26993 u) (Further.cons (piece27007 u) (Further.cons (piece27009 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
